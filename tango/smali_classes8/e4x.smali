.class public final Le4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2v;
.implements Ljmx;
.implements Lotg;
.implements Lhk10;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le4x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;)Lre30;
    .locals 8

    new-instance v0, Lre30;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemCreateResponse;->g()Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->c()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lte30;

    new-instance v5, Lg4m;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/Amount;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/Amount;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/api/v2/Amount;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, v6, v7, p0}, Lg4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Lte30;-><init>(Lg4m;)V

    move-object v2, v4

    :cond_2
    :goto_0
    invoke-direct {v0, v1, v3, v2}, Lre30;-><init>(Ljava/lang/String;Ljava/util/List;Lte30;)V

    return-object v0

    :cond_3
    const-string p0, "MessageKey is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static k(Ljava/util/List;Lmze0;Z)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn70;

    iget-object v4, v2, Lqn70;->a:Ljava/lang/String;

    iget-object v5, v2, Lqn70;->b:Ljava/lang/String;

    iget-object v6, v2, Lqn70;->c:Ljava/lang/String;

    iget-object v7, v2, Lqn70;->d:Ljava/lang/String;

    iget-object v8, v2, Lqn70;->e:Ljava/lang/String;

    iget-object v9, v2, Lqn70;->g:Ljava/lang/String;

    iget-object v10, v2, Lqn70;->h:Ljava/lang/String;

    iget-object v11, v2, Lqn70;->i:Ljava/lang/String;

    iget-object v13, v2, Lqn70;->j:Lcf3;

    iget-object v15, v2, Lqn70;->k:Ljava/lang/String;

    new-instance v3, Lrn70;

    move-object/from16 v12, p1

    move/from16 v14, p2

    invoke-direct/range {v3 .. v15}, Lrn70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmze0;Lcf3;ZLjava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public F1()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/http/client/HttpClient;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p6, Ld4x;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Ld4x;

    iget v1, v0, Ld4x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld4x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld4x;

    invoke-direct {v0, p0, p6}, Ld4x;-><init>(Le4x;Loy9;)V

    :goto_0
    iget-object p0, v0, Ld4x;->v:Ljava/lang/Object;

    sget-object p6, Lm7a;->a:Lm7a;

    iget v1, v0, Ld4x;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ld4x;->u:Lk4x;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object p0, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p0, Lk4x;

    invoke-direct {p0, p1, p2, p3, p4}, Lk4x;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lreactor/netty/http/client/HttpClient;)V

    iput-object p0, v0, Ld4x;->u:Lk4x;

    iput v2, v0, Ld4x;->x:I

    invoke-virtual {p0, p5, v0}, Lk4x;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p6, :cond_3

    return-object p6

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-nez p2, :cond_4

    check-cast p0, Lkotlin/Unit;

    return-object p1

    :cond_4
    return-object p0
.end method

.method public l(Ljava/io/File;Lwaz;)V
    .locals 0

    return-void
.end method

.method public n(Ljava/io/File;Lvz3;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Le4x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReusedSlotId"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method
