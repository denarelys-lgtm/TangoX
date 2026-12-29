.class public final synthetic Lzq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbr50;


# direct methods
.method public synthetic constructor <init>(Lbr50;I)V
    .locals 0

    iput p2, p0, Lzq50;->a:I

    iput-object p1, p0, Lzq50;->b:Lbr50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lzq50;->a:I

    iget-object p0, p0, Lzq50;->b:Lbr50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbr50;->T:Lick;

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lkck;

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ldck;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ldck;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Lkck;

    invoke-virtual {p0, v1}, Lkck;->p0(Lemq;)Lic30;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkck;->p0(Lemq;)Lic30;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lpav;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
