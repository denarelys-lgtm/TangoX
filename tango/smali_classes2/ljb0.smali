.class public final Lljb0;
.super Lkqa0;
.source "SourceFile"


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/text/TextPaint;

.field public final synthetic j:Lkqa0;

.field public final synthetic k:Lmjb0;


# direct methods
.method public constructor <init>(Lmjb0;Landroid/content/Context;Landroid/text/TextPaint;Lkqa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljb0;->k:Lmjb0;

    iput-object p2, p0, Lljb0;->h:Landroid/content/Context;

    iput-object p3, p0, Lljb0;->i:Landroid/text/TextPaint;

    iput-object p4, p0, Lljb0;->j:Lkqa0;

    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lljb0;->j:Lkqa0;

    invoke-virtual {p0, p1}, Lkqa0;->x(I)V

    return-void
.end method

.method public final y(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lljb0;->h:Landroid/content/Context;

    iget-object v1, p0, Lljb0;->i:Landroid/text/TextPaint;

    iget-object v2, p0, Lljb0;->k:Lmjb0;

    invoke-virtual {v2, v0, v1, p1}, Lmjb0;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Lljb0;->j:Lkqa0;

    invoke-virtual {p0, p1, p2}, Lkqa0;->y(Landroid/graphics/Typeface;Z)V

    return-void
.end method
