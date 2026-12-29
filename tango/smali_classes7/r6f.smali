.class public final synthetic Lr6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv6f;


# direct methods
.method public synthetic constructor <init>(Lv6f;I)V
    .locals 0

    iput p2, p0, Lr6f;->a:I

    iput-object p1, p0, Lr6f;->b:Lv6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr6f;->a:I

    iget-object p0, p0, Lr6f;->b:Lv6f;

    check-cast p1, La2o;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv6f;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lsm4;

    invoke-virtual {p0, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsm4;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lpk40;

    invoke-virtual {p0}, Lsm4;->b()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    :cond_0
    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lv6f;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsm4;->a()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    const-string v4, "getBlockList: business error, errorCode="

    invoke-static {p0, v4}, Lhkj;->l(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Lnk40;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string v1, "Failed to get block list, errorCode="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    :goto_1
    return-object p1

    :pswitch_0
    const-string v0, "setBlockState"

    const-string v1, "set block state"

    invoke-virtual {p0, p1, v0, v1}, Lv6f;->a(La2o;Ljava/lang/String;Ljava/lang/String;)Lqk40;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "report"

    invoke-virtual {p0, p1, v0, v0}, Lv6f;->a(La2o;Ljava/lang/String;Ljava/lang/String;)Lqk40;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
