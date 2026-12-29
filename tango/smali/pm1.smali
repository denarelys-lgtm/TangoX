.class public final synthetic Lpm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[Ljava/lang/StackTraceElement;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpm1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpm1;->b:J

    iput-object p3, p0, Lpm1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 11
    iput p4, p0, Lpm1;->a:I

    iput-object p1, p0, Lpm1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lpm1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lpm1;->a:I

    const/4 v2, 0x0

    iget-wide v3, v0, Lpm1;->b:J

    iget-object v0, v0, Lpm1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/view/Window;

    invoke-static {v0, v3, v4}, Lio/intercom/android/sdk/m5/components/TopActionBarKt;->i(Landroid/view/Window;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v0

    check-cast v1, Lhzz;

    iget-object v5, v1, Lhzz;->x:Lef80;

    :cond_0
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkzz;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lkzz;->a()Lizz;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, v1, Lhzz;->v:Ly000;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v3, v4}, Ly000;->g(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    move-object v9, v6

    const-wide/16 v13, 0x0

    const/16 v15, 0xf7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v7 .. v15}, Lizz;->b(Lizz;FLjava/lang/String;ZJJI)Lizz;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    invoke-virtual {v5, v0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;

    invoke-static {v0, v3, v4}, Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;->a(Lcom/facebook/imagepipeline/core/ImagePipelineExperiments$Builder;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lmqb;

    iget-object v1, v0, Lmqb;->c:Ljava/lang/Object;

    check-cast v1, Laxb;

    iget-object v0, v0, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lmwy;

    iget v0, v0, Lmwy;->a:I

    new-instance v2, Ll6r;

    invoke-direct {v2, v3, v4, v0}, Ll6r;-><init>(JI)V

    new-instance v0, Lrje;

    iget-object v1, v1, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Lpje;

    invoke-direct {v0, v1, v2}, Lrje;-><init>(Lpje;Ll6r;)V

    return-object v0

    :pswitch_3
    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Potential ANR detected with timeout = "

    const-string v2, " and main thread stack trace = "

    invoke-static {v3, v4, v1, v2, v0}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, La26;

    invoke-virtual {v0}, La26;->N2()J

    move-result-wide v5

    iget-object v1, v0, La26;->H1:Lb6w;

    sub-long/2addr v3, v5

    iput-wide v3, v0, La26;->C2:J

    iget-object v3, v0, La26;->p2:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf5i;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lf5i;->a:Ljava/lang/Object;

    check-cast v3, Lbb30;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    sget-object v4, Lab30;->a:Lab30;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v0}, La26;->U2()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, La26;->R2:Lef80;

    sget-object v7, Lxwz;->b:Lxwz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v6, v0, La26;->Q2:Z

    new-instance v2, Ld26;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2c0;

    if-nez v1, :cond_5

    new-instance v1, Li2c0;

    invoke-direct {v1, v4, v5}, Li2c0;-><init>(J)V

    :cond_5
    new-instance v3, Lwoy;

    const/16 v16, 0x0

    const v17, 0x3fffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v2, v1, v3}, Ld26;-><init>(Li2c0;Lwoy;)V

    invoke-virtual {v0, v2}, La26;->S2(Ll26;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, La26;->T2()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, La26;->S2:Lef80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lule0;->a:Lule0;

    invoke-virtual {v3, v2, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v6, v0, La26;->Q2:Z

    new-instance v2, Lh26;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2c0;

    if-nez v1, :cond_7

    new-instance v1, Li2c0;

    invoke-direct {v1, v4, v5}, Li2c0;-><init>(J)V

    :cond_7
    new-instance v3, Lwoy;

    const/16 v16, 0x0

    const v17, 0x3fffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {v2, v1, v3}, Lh26;-><init>(Li2c0;Lwoy;)V

    invoke-virtual {v0, v2}, La26;->S2(Ll26;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Le95;

    check-cast v0, Liu60;

    invoke-virtual {v0, v3, v4}, Liu60;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
