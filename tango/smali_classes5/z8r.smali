.class public final Lz8r;
.super Landroid/text/style/URLSpan;
.source "SourceFile"


# instance fields
.field public final a:Lurt;

.field public final b:Ljava/lang/String;

.field public final c:Lf3b;


# direct methods
.method public constructor <init>(Lurt;Ljava/lang/String;Lf3b;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz8r;->a:Lurt;

    iput-object p2, p0, Lz8r;->b:Ljava/lang/String;

    iput-object p3, p0, Lz8r;->c:Lf3b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lz8r;->c:Lf3b;

    iget-object p0, p0, Lz8r;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lf3b;->resolve(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget-object p0, p0, Lz8r;->a:Lurt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
