.class public final Lnfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSource;
.implements Lly5;
.implements Lj7a;


# static fields
.field public static final d1:Lcom/sgiggle/videoio/VideoSource$Type;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final P0:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public Q0:Lkotlin/jvm/functions/Function1;

.field public final R:Lkotlin/Lazy;

.field public final R0:Landroid/os/Handler;

.field public final S:Lkotlin/Lazy;

.field public S0:Lz880;

.field public final T:Lkotlin/Lazy;

.field public T0:Lz880;

.field public final U:Lkotlin/Lazy;

.field public U0:Landroid/graphics/SurfaceTexture;

.field public final V:Lkotlin/Lazy;

.field public final V0:Lfk8;

.field public final W:Lkotlin/Lazy;

.field public final W0:Ldfg;

.field public final X:Lkotlin/Lazy;

.field public final X0:Lel;

.field public final Y:Lkotlin/Lazy;

.field public final Y0:Lhfg;

.field public final Z:Lkotlin/Lazy;

.field public final Z0:Lef80;

.field public final a:Lu120;

.field public final a0:Lkotlin/Lazy;

.field public final a1:Lffg;

.field public final b:Lpar;

.field public final b0:Lkotlin/Lazy;

.field public final b1:Llz60;

.field public final c:Lv6a;

.field public final c0:Lkotlin/Lazy;

.field public final c1:Lh530;

.field public final d:Lz9e0;

.field public final d0:Lkotlin/Lazy;

.field public final e:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final e0:Lkotlin/Lazy;

.field public final f:Lwfx;

.field public final f0:Lkotlin/Lazy;

.field public final g:Lwqs;

.field public final g0:Lkotlin/Lazy;

.field public final h:Lhda0;

.field public final h0:Lkotlin/Lazy;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final i0:Lkotlin/Lazy;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final j0:Lkotlin/Lazy;

.field public k:Landroid/hardware/camera2/CameraCaptureSession;

.field public final k0:Lkotlin/Lazy;

.field public l:Landroid/hardware/camera2/CameraDevice;

.field public final l0:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public n:Z

.field public final n0:Lkotlin/Lazy;

.field public o:Z

.field public final o0:Lkotlin/Lazy;

.field public p:Z

.field public final p0:Lkotlin/Lazy;

.field public q:Z

.field public final q0:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/sgiggle/videoio/VideoSource$Type;->CAMERA_FRONT:Lcom/sgiggle/videoio/VideoSource$Type;

    sput-object v0, Lnfg;->d1:Lcom/sgiggle/videoio/VideoSource$Type;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lu120;Lpar;Lv6a;Lz9e0;Lcom/sgiggle/app/config/ConfigValuesProvider;Lwfx;Liy5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lnfg;->a:Lu120;

    move-object/from16 v2, p3

    iput-object v2, v0, Lnfg;->b:Lpar;

    iput-object v1, v0, Lnfg;->c:Lv6a;

    move-object/from16 v2, p5

    iput-object v2, v0, Lnfg;->d:Lz9e0;

    move-object/from16 v2, p6

    iput-object v2, v0, Lnfg;->e:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 v2, p7

    iput-object v2, v0, Lnfg;->f:Lwfx;

    new-instance v2, Lwqs;

    const-string v3, "DeviceCameraV2Facade"

    invoke-direct {v2, v3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lnfg;->g:Lwqs;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v2

    iput-object v2, v0, Lnfg;->h:Lhda0;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iput-object v1, v0, Lnfg;->i:Lkotlin/coroutines/CoroutineContext;

    iput-object v1, v0, Lnfg;->j:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lzwd;

    const/16 v2, 0x11

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3, v0}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lnfg;->m:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnfg;->o:Z

    iput-boolean v1, v0, Lnfg;->p:Z

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v1}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->r:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->s:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v5}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->t:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->u:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v6, 0xe

    invoke-direct {v3, v0, v6}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->v:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v7, 0xf

    invoke-direct {v3, v0, v7}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->w:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v8, 0x10

    invoke-direct {v3, v0, v8}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->x:Lkotlin/Lazy;

    new-instance v3, Lafg;

    invoke-direct {v3, v0, v2}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->y:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v9, 0x12

    invoke-direct {v3, v0, v9}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->z:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v10, 0xa

    invoke-direct {v3, v0, v10}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->A:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v11, 0x15

    invoke-direct {v3, v0, v11}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->B:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/4 v12, 0x2

    invoke-direct {v3, v0, v12}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->C:Lkotlin/Lazy;

    new-instance v3, Lafg;

    invoke-direct {v3, v0, v4}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->D:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->E:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v13, 0x14

    invoke-direct {v3, v0, v13}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->F:Lkotlin/Lazy;

    new-instance v3, Lafg;

    invoke-direct {v3, v0, v11}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->G:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v11, 0x16

    invoke-direct {v3, v0, v11}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->H:Lkotlin/Lazy;

    new-instance v3, Lafg;

    const/16 v14, 0x17

    invoke-direct {v3, v0, v14}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->I:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v15}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->J:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v12}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->K:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/4 v12, 0x3

    invoke-direct {v3, v0, v12}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->L:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/4 v10, 0x4

    invoke-direct {v3, v0, v10}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->M:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/4 v10, 0x5

    invoke-direct {v3, v0, v10}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->N:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/4 v10, 0x6

    invoke-direct {v3, v0, v10}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->O:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v5}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->P:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v5, 0x8

    invoke-direct {v3, v0, v5}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->Q:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v5, 0x9

    invoke-direct {v3, v0, v5}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->R:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v5}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->S:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    const/16 v5, 0xc

    invoke-direct {v3, v0, v5}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->T:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v6}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->U:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v7}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->V:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v8}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lnfg;->W:Lkotlin/Lazy;

    new-instance v3, Lzeg;

    invoke-direct {v3, v0, v2}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->X:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    invoke-direct {v2, v0, v9}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->Y:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    invoke-direct {v2, v0, v4}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->Z:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    invoke-direct {v2, v0, v13}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->a0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    invoke-direct {v2, v0, v11}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->b0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    invoke-direct {v2, v0, v14}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->c0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->d0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->e0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->f0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->g0:Lkotlin/Lazy;

    new-instance v2, Lzeg;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lzeg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->h0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    invoke-direct {v2, v0, v15}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->i0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    invoke-direct {v2, v0, v1}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->j0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    invoke-direct {v2, v0, v12}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->k0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->l0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->m0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    invoke-direct {v2, v0, v10}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->n0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->o0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->p0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->q0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->r0:Lkotlin/Lazy;

    new-instance v2, Lafg;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lafg;-><init>(Lnfg;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lnfg;->P0:Lkotlin/Lazy;

    new-instance v2, Lwsf;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lwsf;-><init>(I)V

    iput-object v2, v0, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "CameraV2Thread"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lnfg;->R0:Landroid/os/Handler;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    iput-object v2, v0, Lnfg;->V0:Lfk8;

    new-instance v2, Ldfg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lnfg;->W0:Ldfg;

    new-instance v2, Lel;

    invoke-direct {v2, v0}, Lel;-><init>(Lnfg;)V

    iput-object v2, v0, Lnfg;->X0:Lel;

    new-instance v2, Lhfg;

    invoke-direct {v2, v0}, Lhfg;-><init>(Lnfg;)V

    iput-object v2, v0, Lnfg;->Y0:Lhfg;

    sget-object v3, Lby5;->a:Lby5;

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lnfg;->Z0:Lef80;

    new-instance v4, Lffg;

    invoke-direct {v4, v0}, Lffg;-><init>(Lnfg;)V

    iput-object v4, v0, Lnfg;->a1:Lffg;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v15, v1, v4, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lnfg;->b1:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lnfg;->c1:Lh530;

    invoke-static {v2}, Lcom/sgiggle/videoio/EGLConfigurator;->addOpenGlVersionChosenCallback(Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;)V

    move-object/from16 v0, p8

    iput-object v3, v0, Liy5;->a:Lef80;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lnfg;->o:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lnfg;->n:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnfg;->p:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnfg;->n:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lnfg;->p:Z

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final afterSurfaceTextureCreated(Landroid/graphics/SurfaceTexture;Lcom/sgiggle/videoio/VideoSource$Listener;)V
    .locals 5

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "afterSurfaceTextureCreated"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnfg;->W0:Ldfg;

    monitor-enter v0

    :try_start_0
    iput-object p2, v0, Ldfg;->b:Lcom/sgiggle/videoio/VideoSource$Listener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p2, p0, Lnfg;->c:Lv6a;

    iget-object p2, p2, Lv6a;->a:Ltpn;

    new-instance v0, Lefg;

    invoke-direct {v0, p0, p1, v4}, Lefg;-><init>(Lnfg;Landroid/graphics/SurfaceTexture;Lmy9;)V

    const/4 p1, 0x2

    invoke-static {p0, p2, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnfg;->T0:Lz880;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lifg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lifg;

    iget v1, v0, Lifg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lifg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lifg;

    invoke-direct {v0, p0, p1}, Lifg;-><init>(Lnfg;Loy9;)V

    :goto_0
    iget-object p1, v0, Lifg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lifg;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lifg;->w:I

    iget-object p1, p0, Lnfg;->V0:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx5;

    iget-object p1, p1, Lhx5;->b:Ljava/util/Map;

    iget-boolean p0, p0, Lnfg;->p:Z

    if-eqz p0, :cond_4

    sget-object p0, Lkz5;->a:Lkz5;

    goto :goto_2

    :cond_4
    sget-object p0, Lkz5;->b:Lkz5;

    :goto_2
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw20;

    if-eqz p0, :cond_5

    iget p1, p0, Lzw20;->a:I

    div-int/lit16 p1, p1, 0x3e8

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget p0, p0, Lzw20;->b:I

    div-int/lit16 p0, p0, 0x3e8

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Landroid/util/Range;

    new-instance p1, Ljava/lang/Integer;

    const/16 v0, 0x1e

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, p1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final beforeSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iget-object p1, p0, Lnfg;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lnfg;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "beforeSurfaceTextureDestroyed isStopPreviewOnPause="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lnfg;->r:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnfg;->T0:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lnfg;->W0:Ldfg;

    monitor-enter p0

    :try_start_0
    iput-object v3, p0, Ldfg;->b:Lcom/sgiggle/videoio/VideoSource$Listener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljfg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljfg;

    iget v1, v0, Ljfg;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljfg;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljfg;

    invoke-direct {v0, p0, p1}, Ljfg;-><init>(Lnfg;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljfg;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljfg;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Ljfg;->w:I

    iget-object p1, p0, Lnfg;->V0:Lfk8;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lhx5;

    iget-object p1, p1, Lhx5;->a:Ljava/util/Map;

    iget-boolean p0, p0, Lnfg;->p:Z

    if-eqz p0, :cond_4

    sget-object p0, Lkz5;->a:Lkz5;

    goto :goto_2

    :cond_4
    sget-object p0, Lkz5;->b:Lkz5;

    :goto_2
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lid70;

    if-eqz p0, :cond_5

    new-instance p1, Landroid/util/Size;

    iget v0, p0, Lid70;->a:I

    iget p0, p0, Lid70;->b:I

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1

    :cond_5
    new-instance p0, Landroid/util/Size;

    const/16 p1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {p0, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "limitResolution: active="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnfg;->W0:Ldfg;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnfg;->V0:Lfk8;

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lnfg;->V0:Lfk8;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->O()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhx5;

    iget-object v4, p0, Lhx5;->e:Ljava/lang/Integer;

    :cond_1
    monitor-enter v0

    :try_start_0
    iput-object v4, v0, Ldfg;->c:Ljava/lang/Integer;

    iget-object p0, v0, Ldfg;->a:Lcfg;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ldfg;->a(Lcfg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pause"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnfg;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/videoio/VideoRouter;

    invoke-interface {v0, p0}, Lcom/sgiggle/videoio/VideoRouter;->unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V

    iget-object v0, p0, Lnfg;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnfg;->T0:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnfg;->S0:Lz880;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lnfg;->j()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnfg;->n:Z

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "resume"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lnfg;->a:Lu120;

    invoke-interface {v1}, Lu120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/videoio/VideoRouter;

    invoke-interface {v1, p0}, Lcom/sgiggle/videoio/VideoRouter;->registerSource(Lcom/sgiggle/videoio/VideoSource;)V

    iget-boolean v1, p0, Lnfg;->o:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "resume - close camera"

    invoke-static {v3, v0, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnfg;->n:Z

    return-void
.end method

.method public final g(Landroid/view/Surface;)V
    .locals 5

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startCamera"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnfg;->c:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v1, p0, Lnfg;->X0:Lel;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Llfg;

    invoke-direct {v1, p0, p1, v4}, Llfg;-><init>(Lnfg;Landroid/view/Surface;Lmy9;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnfg;->S0:Lz880;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnfg;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lmfg;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmfg;

    iget v2, v1, Lmfg;->B:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmfg;->B:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lmfg;

    invoke-direct {v1, v4, v0}, Lmfg;-><init>(Lnfg;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lmfg;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v1, v7, Lmfg;->B:I

    iget-object v3, v4, Lnfg;->R0:Landroid/os/Handler;

    iget-object v9, v4, Lnfg;->g:Lwqs;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v7, Lmfg;->y:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, v7, Lmfg;->x:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v5, v7, Lmfg;->w:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v2

    move-object v2, v0

    move v0, v10

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v7, Lmfg;->v:Landroid/view/Surface;

    iget-object v2, v7, Lmfg;->u:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "startPreviewSession"

    invoke-static {v2, v0, v1, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, p1

    iput-object v1, v7, Lmfg;->u:Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v13, p2

    iput-object v13, v7, Lmfg;->v:Landroid/view/Surface;

    iput v11, v7, Lmfg;->B:I

    sget-object v14, Lfie;->c:Lfie;

    new-instance v0, Lxia;

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-direct/range {v0 .. v6}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v14, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v2, p1

    :goto_2
    move-object v5, v0

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2, v11}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->s:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->t:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->EDGE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v0, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->BLACK_LEVEL_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->v:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->w:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->x:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->y:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_HOT_PIXEL_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_ABERRATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->COLOR_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_ANTIBANDING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->E:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_f
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->F:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_12

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AUTOFRAMING:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v11, v4, Lnfg;->H:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_12

    invoke-virtual {v1, v6, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_12
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v11, v4, Lnfg;->I:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_13

    invoke-virtual {v1, v6, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_13
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v11, v4, Lnfg;->J:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_14

    invoke-virtual {v1, v6, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_14
    const/16 v6, 0x1e

    if-lt v0, v6, :cond_15

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_EXTENDED_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->K:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_15

    invoke-virtual {v1, v11, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->L:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_16

    invoke-virtual {v1, v11, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_16
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_EFFECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->M:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_17

    invoke-virtual {v1, v11, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SCENE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->N:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_18

    invoke-virtual {v1, v11, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    if-lt v0, v2, :cond_19

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->O:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_19

    invoke-virtual {v1, v11, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_19
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->P:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1a

    invoke-virtual {v1, v11, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    const/16 v11, 0x1c

    if-lt v0, v11, :cond_1b

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->DISTORTION_CORRECTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v14, v4, Lnfg;->Q:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_1b

    invoke-virtual {v1, v13, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    if-lt v0, v2, :cond_1c

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->EXTENSION_STRENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->R:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1c

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->S:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1d

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    const/16 v2, 0x23

    if-lt v0, v2, :cond_1e

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_STRENGTH_LEVEL:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->T:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1e

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->HOT_PIXEL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->U:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_1f

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1f
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->V:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_20

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->W:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    goto :goto_3

    :cond_21
    move-object v13, v12

    :goto_3
    if-eqz v13, :cond_22

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_22
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->X:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-byte v13, v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    goto :goto_4

    :cond_23
    move-object v13, v12

    :goto_4
    if-eqz v13, :cond_24

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->Y:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_25

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_25
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->NOISE_REDUCTION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->Z:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_26

    invoke-virtual {v1, v2, v13}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_26
    const/16 v2, 0x1f

    if-lt v0, v2, :cond_27

    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->SCALER_ROTATE_AND_CROP:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v14, v4, Lnfg;->a0:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_27

    invoke-virtual {v1, v13, v14}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    sget-object v13, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v14, v4, Lnfg;->b0:Lkotlin/Lazy;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_28
    move-object v10, v12

    :goto_5
    if-eqz v10, :cond_29

    invoke-virtual {v1, v13, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v13, v4, Lnfg;->c0:Lkotlin/Lazy;

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_2a
    move-object v15, v12

    :goto_6
    if-eqz v15, :cond_2b

    invoke-virtual {v1, v10, v15}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    if-lt v0, v2, :cond_2c

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_PIXEL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->d0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2c

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2c
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->f0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2d

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2d
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SENSOR_TEST_PATTERN_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->e0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2e

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2e
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SHADING_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->g0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_2f

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2f
    if-lt v0, v11, :cond_30

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->h0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_30

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->i0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_31

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_31
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->j0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_32

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->k0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_33

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_33
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_PRESET_CURVE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Lnfg;->l0:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_34

    invoke-virtual {v1, v2, v10}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_34
    if-lt v0, v6, :cond_35

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->n0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_35

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_35
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_APERTURE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->o0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_36

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_36
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FILTER_DENSITY:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->p0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_37

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_37
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_38

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_38
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->m0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_39

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_39
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->REPROCESS_EFFECTIVE_EXPOSURE_FACTOR:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_3a

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3a
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_GAMMA:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v4, Lnfg;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_3b

    invoke-virtual {v1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3b
    iput-object v12, v7, Lmfg;->u:Landroid/hardware/camera2/CameraDevice;

    iput-object v12, v7, Lmfg;->v:Landroid/view/Surface;

    iput-object v5, v7, Lmfg;->w:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v1, v7, Lmfg;->x:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object v1, v7, Lmfg;->y:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x2

    iput v0, v7, Lmfg;->B:I

    invoke-virtual {v4, v7}, Lnfg;->b(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3c

    :goto_7
    return-object v8

    :cond_3c
    move-object v6, v5

    move-object v5, v1

    :goto_8
    check-cast v2, Landroid/util/Range;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    new-instance v2, Lru5;

    invoke-direct {v2, v4, v0}, Lru5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v1, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPreviewSessionStarted, session="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    return-object v6
.end method

.method public final i(Ln62;)V
    .locals 5

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopCamera"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnfg;->Y0:Lhfg;

    invoke-static {v0}, Lcom/sgiggle/videoio/EGLConfigurator;->removeOpenGlVersionChosenCallback(Lcom/sgiggle/videoio/EGLConfigurator$GlVersionCallback;)V

    iget-boolean v0, p0, Lnfg;->o:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ln62;->run()V

    :cond_1
    iget-object p0, p0, Lnfg;->Z0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwx5;->a:Lwx5;

    invoke-virtual {p0, v4, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lgfg;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v4, v2}, Lgfg;-><init>(Lnfg;Ljava/lang/Runnable;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lnfg;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "stopSession"

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Lnfg;->o:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lnfg;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_6

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "stopSession - session not null"

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lnfg;->T0:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Lnfg;->S0:Lz880;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    :try_start_0
    iget-object v1, p0, Lnfg;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    iput-object v5, p0, Lnfg;->k:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_6
    iput-object v5, p0, Lnfg;->U0:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lnfg;->S0:Lz880;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnfg;->Q0:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lbfg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lbfg;-><init>(Lnfg;I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lnfg;->p:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lnfg;->p:Z

    iput-boolean v1, p0, Lnfg;->q:Z

    iget-object v0, p0, Lnfg;->a:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/videoio/VideoRouter;

    invoke-interface {v0, p0}, Lcom/sgiggle/videoio/VideoRouter;->unregisterSource(Lcom/sgiggle/videoio/VideoSource;)V

    iget-boolean v0, p0, Lnfg;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnfg;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onFrameCaptured(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    return-void
.end method
