.class public final Lk40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkrb0;
.implements Lnh80;
.implements Losu;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lzd70;
.implements Lrm2;
.implements Ljda0;
.implements Lcom/banuba/sdk/visual_clip/VisualClipListener;
.implements Lm1y;
.implements Llrb0;
.implements Lez5;


# static fields
.field public static final c:Lk40;

.field public static final d:Ljava/lang/Object;

.field public static e:Lk40;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    new-instance v1, Lk40;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk40;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lk40;->c:Lk40;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk40;->d:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lk40;->a:I

    packed-switch p1, :pswitch_data_0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    return-void

    .line 114
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk40;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/mlkit_common/zza;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lk40;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 115
    iput p2, p0, Lk40;->a:I

    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 110
    iput p3, p0, Lk40;->a:I

    iput-object p1, p0, Lk40;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xd

    iput v2, v0, Lk40;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Ly22;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    aget-object v10, p3, v9

    aget v14, v1, v6

    aget v15, v1, v9

    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    new-array v11, v3, [Ly22;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    new-instance v12, Ly22;

    move/from16 v18, v16

    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    aget v17, v8, v19

    aget v18, v10, v18

    aget v19, v10, v19

    invoke-direct/range {v12 .. v19}, Ly22;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iput-object v4, v0, Lk40;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f()Lk40;
    .locals 4

    sget-object v0, Lk40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk40;->e:Lk40;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lk40;

    invoke-direct {v2, v1}, Lk40;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lk40;->e:Lk40;

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static i(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Ld570;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, v0}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ltrg0;->a:Ltrg0;

    invoke-virtual {p0, v1}, Ltrg0;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lqqu;Z)V
    .locals 0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lcw1;

    invoke-virtual {p0, p1}, Lcw1;->t(Lqqu;)V

    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget v0, p0, Lk40;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lad0;

    invoke-interface {p0, p1}, Lad0;->c(Landroid/text/Editable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lyc0;

    invoke-interface {p0, p1}, Lyc0;->c(Landroid/text/Editable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lz10;

    iget-object p0, p0, Lz10;->E:Lior;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lior;->a:Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    sget v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    invoke-virtual {p0}, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->l0()Lmor;

    move-result-object v0

    iget-object v3, v0, Lmor;->Y0:Laqp;

    new-instance v4, Ln50;

    const/16 v5, 0xb

    invoke-direct {v4, v5, v0, p1}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lea70;

    invoke-direct {v5, v4, v2}, Lea70;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v2, v0, Lmor;->U0:Lr950;

    iget-object v2, v2, Lr950;->c:Lsl50;

    invoke-virtual {v5, v2}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v2

    new-instance v4, Ljor;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Ljor;-><init>(Lmor;I)V

    invoke-static {v2, v4}, Lgz90;->a(Ln970;Lkotlin/jvm/functions/Function1;)Luc9;

    move-result-object v0

    iget-object v2, v3, Laqp;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    iget-object p0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lz10;->w:Landroid/widget/ImageButton;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v5

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Le44;

    iget-object v0, p0, Le44;->D:Ljava/lang/Object;

    check-cast v0, Lbyf0;

    iget-object p0, p0, Le44;->C:Ljava/lang/Object;

    check-cast p0, Ln0g0;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lbyf0;->b:Ljava/lang/String;

    iget-object p0, v0, Lbyf0;->d:Ldqx;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/banuba/sdk/ve/media/AudioDecoder$Format;ILjava/nio/ByteBuffer;Lhz20;I)V
    .locals 8

    if-eqz p5, :cond_0

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lpm2;

    iget-boolean v0, v0, Lpm2;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    move v5, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result v0

    mul-int/2addr v0, p5

    iget-object v1, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Lpm2;

    iget v1, v1, Lpm2;->e:I

    mul-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lpm2;

    new-instance v1, Lhz20;

    int-to-long v2, p5

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result p5

    iget-object v4, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v4, Lpm2;

    iget v4, v4, Lpm2;->e:I

    mul-int/2addr p5, v4

    int-to-long v4, p5

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getSampleRate()I

    move-result p1

    int-to-long v6, p1

    mul-long/2addr v4, v6

    invoke-direct {v1, v2, v3, v4, v5}, Lhz20;-><init>(JJ)V

    invoke-virtual {p4, v1}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object p1

    iput-object p1, v0, Lpm2;->f:Lhz20;

    new-instance v1, Lom2;

    iget-object p1, p0, Lk40;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lpm2;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-direct {v6, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v7, 0x0

    move v5, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lom2;-><init>(Ljava/lang/Object;Lhz20;Ljava/nio/ByteBuffer;ILjava/util/concurrent/atomic/AtomicInteger;I)V

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lpm2;

    iget-object p1, p0, Lpm2;->c:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lyn2;

    iget-object p0, p0, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-direct {p2, p0, v1}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lpm2;

    iget-object p0, p0, Lpm2;->i:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm2;

    invoke-interface {p0, v5}, Lj7u;->e(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lg74;

    invoke-interface {p0, p2, p3, p4, p1}, Lg74;->g(IIILjava/lang/CharSequence;)V

    return-void
.end method

.method public c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lc54;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc54;

    iget v1, v0, Lc54;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc54;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc54;

    invoke-direct {v0, p0, p2}, Lc54;-><init>(Lk40;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc54;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc54;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Le54;

    iput v3, v0, Lc54;->w:I

    invoke-virtual {p0, p1, v0}, Le54;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public d(Lt8h;)V
    .locals 0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lrq0;

    iget-object p0, p0, Lrq0;->a1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lw530;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lud2;

    iget-object p0, p0, Lud2;->g:Lef80;

    new-instance v0, Lmb;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmb;-><init>(Lqrj;I)V

    invoke-static {v0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Ly06;)V
    .locals 11

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    invoke-virtual {v0}, Lsw5;->b()V

    const-string v0, "CameraCapturer"

    iget-object v1, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    iget v1, v1, Lsw5;->s:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "IN_PROGRESS"

    goto :goto_0

    :cond_1
    const-string v1, "PENDING"

    goto :goto_0

    :cond_2
    const-string v1, "IDLE"

    :goto_0
    const-string v5, "Create session done. Switch state: "

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iget-object v1, v0, Lsw5;->c:Landroid/os/Handler;

    iget-object v0, v0, Lsw5;->f:Lqw5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iget-object v0, v0, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    iget-object v1, v1, Lsw5;->i:Lj76;

    invoke-interface {v1, v4}, Lj76;->onCapturerStarted(Z)V

    iget-object v1, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v1, Lsw5;

    const/4 v5, 0x0

    iput-boolean v5, v1, Lsw5;->l:Z

    iput-object p1, v1, Lsw5;->m:Ly06;

    new-instance p1, Lan1;

    iget-object v6, v1, Lsw5;->j:Llivekit/org/webrtc/n;

    iget-object v7, v1, Lsw5;->b:Ljy5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lc570;

    const/4 v9, 0x6

    invoke-direct {v8, p1, v9}, Lc570;-><init>(Ljava/lang/Object;I)V

    iput-object v8, p1, Lan1;->e:Ljava/lang/Object;

    if-eqz v6, :cond_5

    iput-object v6, p1, Lan1;->c:Ljava/lang/Object;

    iput-object v7, p1, Lan1;->d:Ljava/lang/Object;

    iput v5, p1, Lan1;->a:I

    iput v5, p1, Lan1;->b:I

    iget-object v6, v6, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    const-wide/16 v9, 0x7d0

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p1, v1, Lsw5;->t:Lan1;

    iget-object p1, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p1, Lsw5;

    iput-boolean v5, p1, Lsw5;->u:Z

    iget-object p1, p1, Lsw5;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    iget p1, p0, Lsw5;->s:I

    if-ne p1, v2, :cond_3

    iput v4, p0, Lsw5;->s:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    if-ne p1, v3, :cond_4

    iput v4, p0, Lsw5;->s:I

    invoke-virtual {p0}, Lsw5;->e()V

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :cond_5
    const-string p0, "SurfaceTextureHelper is null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Ls33;

    invoke-static {p0}, Lim2;->a(Ls33;)I

    move-result v0

    invoke-static {p0}, Lim2;->b(Ls33;)I

    move-result v1

    iget v2, p0, Ls33;->e:I

    const-string v3, "DefAudioResolver"

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    const-string v2, "Using fallback AUDIO channel count: 1"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Using supplied AUDIO channel count: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Ls33;->d:Landroid/util/Range;

    sget-object v5, Ls33;->g:Landroid/util/Range;

    invoke-virtual {v5, p0}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "Using fallback AUDIO sample rate: 44100Hz"

    invoke-static {v3, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0xac44

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {p0, v2, v1, v5}, Lim2;->d(Landroid/util/Range;III)I

    move-result p0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Using AUDIO sample rate resolved from AudioSpec: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "Hz"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v3, Lr33;->e:Ljava/util/List;

    new-instance v3, Lpka0;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Lpka0;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lpka0;->b:Ljava/lang/Object;

    iput-object v4, v3, Lpka0;->c:Ljava/lang/Object;

    iput-object v4, v3, Lpka0;->d:Ljava/lang/Object;

    iput-object v4, v3, Lpka0;->e:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lpka0;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lpka0;->e:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lpka0;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v3, Lpka0;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lpka0;->n()Lr33;

    move-result-object p0

    return-object p0
.end method

.method public h(ILjava/lang/String;)V
    .locals 7

    const-string v0, "Opening camera failed, retry: "

    const-string v1, "Opening camera failed, passing: "

    iget-object v2, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v2, Lsw5;

    invoke-virtual {v2}, Lsw5;->b()V

    iget-object v2, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v2, Lsw5;

    iget-object v3, v2, Lsw5;->c:Landroid/os/Handler;

    iget-object v2, v2, Lsw5;->f:Lqw5;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v2, Lsw5;

    iget-object v2, v2, Lsw5;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v3, Lsw5;

    iget-object v3, v3, Lsw5;->i:Lj76;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lj76;->onCapturerStarted(Z)V

    iget-object v3, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v3, Lsw5;

    iget v5, v3, Lsw5;->r:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iput v5, v3, Lsw5;->r:I

    const/4 v3, 0x3

    if-gtz v5, :cond_2

    const-string v0, "CameraCapturer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lsw5;

    iput-boolean v4, v0, Lsw5;->l:Z

    iget-object v0, v0, Lsw5;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    iget v0, p0, Lsw5;->s:I

    if-eq v0, v6, :cond_0

    iput v6, p0, Lsw5;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lsw5;->b:Ljy5;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljy5;->b()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p2}, Ljy5;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "CameraCapturer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lsw5;

    const/16 p1, 0x1f4

    invoke-virtual {p0, p1}, Lsw5;->d(I)V

    :goto_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public m(Lqqu;)Z
    .locals 1

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lcw1;

    iget-object p0, p0, Lcw1;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onBufferQueueStatusUpdated(I)V
    .locals 1

    iget-object v0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lpm2;

    iput p1, v0, Lpm2;->h:I

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lpm2;

    iget-object p0, p0, Lpm2;->g:Lwb00;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lwb00;->a(I)V

    :cond_0
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Ln02;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln02;->j:Z

    return-void
.end method

.method public q(Lmh80;)V
    .locals 0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lrq0;

    iget-object p0, p0, Lrq0;->Y0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public shouldContinueProcessing(II)Z
    .locals 0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Lp03;

    invoke-virtual {p0}, Lp03;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk40;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "Bradford"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 1

    iget p1, p0, Lk40;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Llx4;

    iget-object p1, p0, Llx4;->o:Lkx4;

    if-eqz p1, :cond_0

    iget-object v0, p0, Llx4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lex4;)V

    :cond_0
    new-instance p1, Lkx4;

    iget-object v0, p0, Llx4;->j:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p2}, Lkx4;-><init>(Landroid/view/View;Lw2g0;)V

    iput-object p1, p0, Llx4;->o:Lkx4;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkx4;->b(Landroid/view/Window;)V

    iget-object p1, p0, Llx4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Llx4;->o:Lkx4;

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    return-object p2

    :pswitch_0
    iget-object p0, p0, Lk40;->b:Ljava/lang/Object;

    check-cast p0, Llx3;

    invoke-virtual {p2}, Lw2g0;->a()I

    move-result p1

    iput p1, p0, Llx3;->n:I

    invoke-virtual {p2}, Lw2g0;->b()I

    move-result p1

    iput p1, p0, Llx3;->o:I

    invoke-virtual {p2}, Lw2g0;->c()I

    move-result p1

    iput p1, p0, Llx3;->p:I

    invoke-virtual {p0}, Llx3;->h()V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
