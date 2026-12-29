.class public final synthetic Llue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnue;


# direct methods
.method public synthetic constructor <init>(Lnue;I)V
    .locals 0

    iput p2, p0, Llue;->a:I

    iput-object p1, p0, Llue;->b:Lnue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llue;->a:I

    iget-object p0, p0, Llue;->b:Lnue;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnue;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "leave: failed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnue;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjs;

    sget-object v0, Lwjs;->a:Lwjs;

    invoke-virtual {p0, v0}, Lsjs;->a(Lzjs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lr1w;

    iget-object v1, p0, Lnue;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1w;

    iget-object v2, p0, Lnue;->a:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lnue;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1w;

    invoke-direct {v0, v1, v2, p0}, Lr1w;-><init>(Lv1w;Landroid/widget/FrameLayout;Lp1w;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
