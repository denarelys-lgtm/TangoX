.class public final Lkav;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llav;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Llav;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lkav;->a:Llav;

    iput-object p2, p0, Lkav;->b:Ljava/lang/String;

    iput-object p3, p0, Lkav;->c:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lkav;->a:Llav;

    iget-object p1, p1, Llav;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcav;

    iget-object p0, p0, Lkav;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Leav;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object p0, p0, Lkav;->c:Landroid/content/Context;

    const v0, 0x7f060147

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iput p0, p1, Landroid/text/TextPaint;->bgColor:I

    return-void
.end method
