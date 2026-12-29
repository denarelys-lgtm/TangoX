.class public final synthetic Lagz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfgz;


# direct methods
.method public synthetic constructor <init>(Lfgz;I)V
    .locals 0

    iput p2, p0, Lagz;->a:I

    iput-object p1, p0, Lagz;->b:Lfgz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lagz;->a:I

    iget-object p0, p0, Lagz;->b:Lfgz;

    check-cast p1, Lyfz;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfgz;->T0:Lzfz;

    invoke-virtual {p0, p1}, Lzfz;->a(Lyfz;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfgz;->U0:Lsc20;

    iget-object v1, v0, Lsc20;->h:Lfb20;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lsc20;->e(Lfb20;)V

    iget-object p1, p0, Lfgz;->U0:Lsc20;

    iget-object p1, p1, Lsc20;->h:Lfb20;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lfgz;->Z0:Lbdz;

    invoke-interface {p1}, Lfb20;->b()Lpgz;

    move-result-object p1

    invoke-virtual {p1}, Lpgz;->a()Lya20;

    move-result-object p1

    iget-object p1, p1, Lya20;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbdz;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lsc20;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "can\'t repeat, purchase is null"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfgz;->n1:Z

    iget-object p0, p0, Lfgz;->T0:Lzfz;

    invoke-virtual {p0, p1}, Lzfz;->a(Lyfz;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
