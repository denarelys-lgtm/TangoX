.class public final Lk00;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lj7a;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgws;Lo00;JLjvs;Lme4;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk00;->u:I

    iput-object p1, p0, Lk00;->w:Ljava/lang/Object;

    iput-object p2, p0, Lk00;->x:Lj7a;

    iput-wide p3, p0, Lk00;->v:J

    iput-object p5, p0, Lk00;->y:Ljava/lang/Object;

    iput-object p6, p0, Lk00;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lolf0;JLv18;Lmpr;Lree0;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk00;->u:I

    .line 18
    iput-object p1, p0, Lk00;->w:Ljava/lang/Object;

    iput-wide p2, p0, Lk00;->v:J

    iput-object p4, p0, Lk00;->x:Lj7a;

    iput-object p5, p0, Lk00;->y:Ljava/lang/Object;

    iput-object p6, p0, Lk00;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    iget p1, p0, Lk00;->u:I

    iget-object v0, p0, Lk00;->z:Ljava/lang/Object;

    iget-object v1, p0, Lk00;->y:Ljava/lang/Object;

    iget-object v2, p0, Lk00;->x:Lj7a;

    iget-object v3, p0, Lk00;->w:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v4, Lk00;

    move-object v5, v3

    check-cast v5, Lolf0;

    move-object v8, v2

    check-cast v8, Lv18;

    move-object v9, v1

    check-cast v9, Lmpr;

    move-object v10, v0

    check-cast v10, Lree0;

    iget-wide v6, p0, Lk00;->v:J

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Lk00;-><init>(Lolf0;JLv18;Lmpr;Lree0;Lmy9;)V

    return-object v4

    :pswitch_0
    move-object v11, p2

    new-instance v5, Lk00;

    move-object v6, v3

    check-cast v6, Lgws;

    move-object v7, v2

    check-cast v7, Lo00;

    move-object v10, v1

    check-cast v10, Ljvs;

    check-cast v0, Lme4;

    iget-wide v8, p0, Lk00;->v:J

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v5 .. v12}, Lk00;-><init>(Lgws;Lo00;JLjvs;Lme4;Lmy9;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk00;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk00;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk00;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lk00;->u:I

    iget-object v1, p0, Lk00;->z:Ljava/lang/Object;

    iget-object v2, p0, Lk00;->y:Ljava/lang/Object;

    iget-object v3, p0, Lk00;->x:Lj7a;

    iget-wide v4, p0, Lk00;->v:J

    iget-object p0, p0, Lk00;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    check-cast v8, Lolf0;

    iget-object p0, v8, Lolf0;->c:Lilf0;

    move-object v9, v3

    check-cast v9, Lv18;

    move-object v10, v2

    check-cast v10, Lmpr;

    move-object v11, v1

    check-cast v11, Lree0;

    new-instance v6, Lri1;

    const/16 v7, 0x19

    invoke-direct/range {v6 .. v11}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p0, Lek1;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Lek1;->f:[B

    iget-object p1, p0, Lek1;->c:Lz880;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lek1;->d:Landroid/media/AudioRecord;

    if-eqz p1, :cond_1

    const-wide/16 v1, 0xc0

    mul-long/2addr v4, v1

    long-to-int v1, v4

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, Landroid/media/AudioRecord;->setNotificationMarkerPosition(I)I

    new-instance v2, Ldk1;

    invoke-direct {v2, p0, v1, v6}, Ldk1;-><init>(Lek1;ILri1;)V

    invoke-virtual {p1, v2}, Landroid/media/AudioRecord;->setRecordPositionUpdateListener(Landroid/media/AudioRecord$OnRecordPositionUpdateListener;)V

    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lek1;->e:Lrmc0;

    if-eqz p1, :cond_1

    invoke-static {}, Lrmc0;->b()V

    :cond_1
    :goto_0
    new-instance p1, Lt;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v0, v1}, Lt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v0, v0, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lek1;->c:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lo00;

    iget-object v0, v3, Lo00;->I1:Ldqx;

    sget-object v6, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lgws;

    instance-of p1, p0, Lbws;

    if-eqz p1, :cond_2

    sget-object p0, Lcu10;->c:Lcu10;

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of p0, p0, Laws;

    if-eqz p0, :cond_3

    sget-object p0, Lcu10;->a:Lcu10;

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, v3, Lo00;->u1:Lbj2;

    invoke-virtual {p0}, Lbj2;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v3, Lo00;->l1:Lkz;

    check-cast v2, Ljvs;

    iget-object p1, v2, Ljvs;->a:Ljava/lang/String;

    check-cast v1, Lme4;

    invoke-interface {p0, v4, v5, p1, v1}, Lkz;->f(JLjava/lang/String;Lme4;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lcu10;->a:Lcu10;

    invoke-virtual {v0, p0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
