.class public final synthetic Lmar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7w;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ld7w;Ld7w;I)V
    .locals 0

    iput p3, p0, Lmar;->a:I

    iput-object p1, p0, Lmar;->b:Ld7w;

    iput-object p2, p0, Lmar;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmar;->a:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Lmar;->c:Ld7w;

    iget-object p0, p0, Lmar;->b:Ld7w;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrtg;

    new-instance p1, Lp71;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0, v3}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lg5b0;->B1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onExpandedChange: expanded="

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "TangoGalleryTabFab"

    const/4 v6, 0x0

    invoke-static {v2, v1, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Ls0b0;

    invoke-direct {p1, v0}, Ls0b0;-><init>(Z)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lemq;

    invoke-interface {p1, v1, v2}, Lemq;->l(J)J

    move-result-wide v0

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {p0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide p0

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    invoke-interface {v3, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lemq;

    invoke-interface {p1, v1, v2}, Lemq;->i(J)J

    move-result-wide v0

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {p0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide p0

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    invoke-interface {v3, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lemq;

    invoke-interface {p1, v1, v2}, Lemq;->i(J)J

    move-result-wide v0

    new-instance v2, Lvyx;

    invoke-direct {v2, v0, v1}, Lvyx;-><init>(J)V

    invoke-interface {p0, v2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide p0

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    invoke-interface {v3, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzm1;

    invoke-virtual {p0, p1}, Lzm1;->a(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
