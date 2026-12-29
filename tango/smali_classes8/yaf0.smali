.class public final Lyaf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2o;

.field public final b:Lfga0;


# direct methods
.method public constructor <init>(Lk2o;Lcjw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyaf0;->a:Lk2o;

    new-instance p1, La830;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, La830;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lyaf0;->b:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Lxaf0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxaf0;

    iget v1, v0, Lxaf0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxaf0;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxaf0;

    invoke-direct {v0, p0, p1}, Lxaf0;-><init>(Lyaf0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Lxaf0;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lxaf0;->A:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v7, Lxaf0;->v:I

    iget v1, v7, Lxaf0;->u:I

    iget-object v4, v7, Lxaf0;->x:Lk2o;

    iget-object v5, v7, Lxaf0;->w:Lb2o;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lyaf0;->a:Lk2o;

    sget-object v5, Lb2o;->a:Lb2o;

    iget-object p0, p0, Lyaf0;->b:Lfga0;

    iput-object v5, v7, Lxaf0;->w:Lb2o;

    iput-object p1, v7, Lxaf0;->x:Lk2o;

    const/4 v1, 0x0

    iput v1, v7, Lxaf0;->u:I

    iput v1, v7, Lxaf0;->v:I

    iput v4, v7, Lxaf0;->A:I

    invoke-virtual {p0, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object p1, p0

    move p0, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v2, v7, Lxaf0;->w:Lb2o;

    iput-object v2, v7, Lxaf0;->x:Lk2o;

    iput v1, v7, Lxaf0;->u:I

    iput p0, v7, Lxaf0;->v:I

    iput v3, v7, Lxaf0;->A:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, La2o;

    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/tango/vipManager/proto/vip/VipLevelStatusResponse;->a:Ly7f0;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/vipManager/proto/vip/VipLevelStatusResponse;

    invoke-virtual {p0}, Lcom/tango/vipManager/proto/vip/VipLevelStatusResponse;->b()Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
