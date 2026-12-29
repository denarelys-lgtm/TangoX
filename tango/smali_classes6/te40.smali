.class public final Lte40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lceg;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lf99;

.field public final b:Lkpq;

.field public final c:Llz60;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "RequestFailDetectionCondition"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lte40;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lf99;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte40;->a:Lf99;

    iput-object p2, p0, Lte40;->b:Lkpq;

    sget-object p1, Lz95;->c:Lz95;

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lte40;->c:Llz60;

    iput-object p1, p0, Lte40;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Llz60;
    .locals 0

    iget-object p0, p0, Lte40;->d:Llz60;

    return-object p0
.end method

.method public final b(Lue40;Ldpi;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lte40;->a:Lf99;

    iget-object v3, v3, Lf99;->f:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll2p;

    sget-object v4, Lte40;->e:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "onFailDetected: type="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", internetAccessState="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", metadata="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v5, v0, Lte40;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li83;

    check-cast v8, Lx83;

    iget-object v8, v8, Lx83;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "blocking.detector.fallback.attempts.count"

    const/4 v11, 0x0

    invoke-interface {v8, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    new-instance v10, Lvy20;

    const/16 v12, 0x13

    invoke-direct {v10, v0, v9, v12}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v12, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v12, v10}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li83;

    check-cast v12, Lx83;

    iget-object v12, v12, Lx83;->a:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "blocking.detector.fallback.hls.consecutive.timeouts.count"

    invoke-interface {v12, v13, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li83;

    check-cast v5, Lx83;

    iget-object v5, v5, Lx83;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "blocking.detector.fallback.hordemaster.consecutive.timeouts.count"

    invoke-interface {v5, v13, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    iget v13, v2, Ldpi;->b:I

    iget v14, v2, Ldpi;->e:I

    iget v15, v2, Ldpi;->f:I

    iget-object v4, v4, Lwqs;->a:Lg5b0;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_1

    move/from16 v16, v11

    const-string v11, ", generalRegistrationRequestsCount="

    const-string v9, ", generalRegistrationRequestsThreshold="

    const-string v0, "onFailDetected: totalFailsDetectedCount="

    invoke-static {v0, v13, v11, v14, v9}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", totalRequestsThreshold="

    const-string v11, ", hlsFailsDetectedCount=0, hlsFailsThreshold="

    invoke-static {v10, v8, v9, v11, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v9, ", pushConnectorFailsDetectedCount="

    const-string v11, ", pushConnectorFailsThreshold="

    invoke-static {v12, v15, v9, v11, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v9, ", "

    invoke-static {v5, v9, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v4, v6, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move/from16 v16, v11

    :goto_0
    const/4 v0, 0x1

    if-gt v0, v8, :cond_2

    if-gt v8, v13, :cond_2

    goto :goto_1

    :cond_2
    if-gt v0, v10, :cond_3

    if-gt v10, v14, :cond_3

    goto :goto_1

    :cond_3
    if-gt v0, v12, :cond_4

    if-gtz v12, :cond_4

    goto :goto_1

    :cond_4
    if-gt v0, v5, :cond_6

    if-gt v5, v15, :cond_6

    :goto_1
    sget-object v4, Ll2p;->c:Ll2p;

    if-ne v3, v4, :cond_5

    new-instance v3, Leeg;

    invoke-direct {v3, v1, v2}, Leeg;-><init>(Lue40;Ldpi;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lte40;->c:Llz60;

    invoke-virtual {v1, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    return v0

    :cond_6
    return v16
.end method
