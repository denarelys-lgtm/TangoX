.class public final synthetic Lkha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnia;

.field public final synthetic c:Lwd4;


# direct methods
.method public synthetic constructor <init>(Lnia;Lwd4;I)V
    .locals 0

    iput p3, p0, Lkha;->a:I

    iput-object p1, p0, Lkha;->b:Lnia;

    iput-object p2, p0, Lkha;->c:Lwd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkha;->a:I

    iget-object v1, p0, Lkha;->c:Lwd4;

    iget-object p0, p0, Lkha;->b:Lnia;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnia;->L1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "openAddMedia"

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lsha;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v5, v2}, Lsha;-><init>(Lnia;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v5, v5, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    if-eqz v1, :cond_1

    const-string p0, "add_media"

    invoke-interface {v1, p0}, Lwd4;->j3(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lnia;->K2()V

    if-eqz v1, :cond_2

    const-string p0, "close"

    invoke-interface {v1, p0}, Lwd4;->j3(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
