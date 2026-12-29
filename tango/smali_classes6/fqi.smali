.class public final Lfqi;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Lfqi;->a:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lfqi;->b:Ljava/lang/String;

    iput-object p2, p0, Lfqi;->c:Ljava/lang/String;

    iput-object p4, p0, Lfqi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lfqi;->a:I

    iget-object p0, p0, Lfqi;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lfqi;->a:I

    const/16 v0, 0xe

    iget-object v1, p0, Lfqi;->b:Ljava/lang/String;

    iget-object p0, p0, Lfqi;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Llz40;

    if-eqz p0, :cond_1

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, La47;

    iget-object p0, p0, La47;->B:Ljava/lang/Object;

    check-cast p0, Lw8w;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lw8w;->j:Lvrb;

    iget-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Ln8f;

    sget-object v3, Lsww;->a:Lwqs;

    const-string v3, "family_member"

    invoke-static {v0, v3, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ln8f;->e:Lrwe0;

    sget-object v0, Lrwe0;->b:Lrwe0;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance p1, Love0;

    invoke-direct {p1, v1}, Love0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ln8f;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onUserNameClick: not implemented for mini state"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lmtb;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmtb;->b:Ljava/lang/Object;

    check-cast p0, La47;

    iget-object p0, p0, La47;->B:Ljava/lang/Object;

    check-cast p0, Lw8w;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lw8w;->j:Lvrb;

    iget-object p1, p0, Lvrb;->c:Ljava/lang/Object;

    check-cast p1, Ln8f;

    sget-object v3, Lsww;->a:Lwqs;

    const-string v3, "family_name"

    invoke-static {v0, v3, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Ln8f;->e:Lrwe0;

    sget-object v0, Lrwe0;->b:Lrwe0;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance p1, Lmve0;

    invoke-direct {p1, v1}, Lmve0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p0, Ln8f;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onFamilyNameClick: not implemented for mini state"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget p0, p0, Lfqi;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
