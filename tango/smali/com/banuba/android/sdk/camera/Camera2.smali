.class Lcom/banuba/android/sdk/camera/Camera2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7o;


# static fields
.field public static final K:J

.field public static final L:J

.field public static final M:Landroid/util/Size;

.field public static final N:Landroid/util/Size;

.field public static final O:Landroid/util/Size;

.field public static final P:Landroid/util/Size;

.field public static Q:I

.field public static final R:Ljda;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Z

.field public C:Loy5;

.field public D:[Landroid/util/Range;

.field public final E:Lkx5;

.field public final F:Ldgh;

.field public final G:Lcom/banuba/android/sdk/camera/d;

.field public final H:Lcom/banuba/android/sdk/camera/e;

.field public final I:Lcom/banuba/android/sdk/camera/i;

.field public final J:Lcom/banuba/android/sdk/camera/g;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public final d:Landroid/hardware/camera2/CameraManager;

.field public final e:Lcom/banuba/android/sdk/camera/o;

.field public final f:Lp51;

.field public g:Landroid/hardware/camera2/CameraDevice;

.field public h:Landroid/media/ImageReader;

.field public i:Landroid/media/ImageReader;

.field public j:Landroid/hardware/camera2/CameraCaptureSession;

.field public k:Z

.field public l:Z

.field public final m:Llrn;

.field public n:Landroid/util/Size;

.field public o:Landroid/util/Size;

.field public final p:Landroid/util/Size;

.field public q:Lcom/banuba/sdk/core/params/CameraOrientation;

.field public r:Z

.field public s:I

.field public t:Lzni;

.field public u:Landroid/graphics/Rect;

.field public v:Landroid/graphics/Rect;

.field public w:Ljava/lang/Float;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "native-camera-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-wide v0, 0xb2d05e00L

    sput-wide v0, Lcom/banuba/android/sdk/camera/Camera2;->K:J

    const-wide v0, 0x165a0bc00L

    sput-wide v0, Lcom/banuba/android/sdk/camera/Camera2;->L:J

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x780

    const/16 v2, 0x438

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/banuba/android/sdk/camera/Camera2;->M:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/banuba/android/sdk/camera/Camera2;->N:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x1e0

    const/16 v2, 0x280

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/banuba/android/sdk/camera/Camera2;->O:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x168

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lcom/banuba/android/sdk/camera/Camera2;->P:Landroid/util/Size;

    new-instance v0, Ljda;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljda;-><init>(I)V

    sput-object v0, Lcom/banuba/android/sdk/camera/Camera2;->R:Ljda;

    return-void
.end method

.method public constructor <init>(Lp51;Lcom/banuba/android/sdk/camera/o;Landroid/content/Context;Ldgh;Landroid/util/Size;Llrn;Loy5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/banuba/android/sdk/camera/Camera2;->M:Landroid/util/Size;

    iput-object v4, v0, Lcom/banuba/android/sdk/camera/Camera2;->o:Landroid/util/Size;

    sget-object v4, Lzni;->d:Lzni;

    iput-object v4, v0, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    new-instance v4, Lkx5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v4, Lkx5;->a:Z

    iput-boolean v5, v4, Lkx5;->b:Z

    new-array v6, v5, [Ljava/lang/String;

    iput-object v6, v4, Lkx5;->c:[Ljava/lang/String;

    const-string v6, ""

    iput-object v6, v4, Lkx5;->d:Ljava/lang/String;

    iput-object v6, v4, Lkx5;->f:Ljava/lang/String;

    iput-object v6, v4, Lkx5;->g:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v4, Lkx5;->h:Landroid/util/Size;

    iput-object v6, v4, Lkx5;->i:Landroid/util/Size;

    iput-object v6, v4, Lkx5;->j:Llrn;

    iput-object v4, v0, Lcom/banuba/android/sdk/camera/Camera2;->E:Lkx5;

    new-instance v7, Lcom/banuba/android/sdk/camera/d;

    invoke-direct {v7, v0}, Lcom/banuba/android/sdk/camera/d;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    iput-object v7, v0, Lcom/banuba/android/sdk/camera/Camera2;->G:Lcom/banuba/android/sdk/camera/d;

    new-instance v7, Lcom/banuba/android/sdk/camera/e;

    invoke-direct {v7, v0}, Lcom/banuba/android/sdk/camera/e;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    iput-object v7, v0, Lcom/banuba/android/sdk/camera/Camera2;->H:Lcom/banuba/android/sdk/camera/e;

    new-instance v7, Lcom/banuba/android/sdk/camera/i;

    invoke-direct {v7, v0}, Lcom/banuba/android/sdk/camera/i;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    iput-object v7, v0, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    new-instance v7, Lcom/banuba/android/sdk/camera/g;

    invoke-direct {v7, v0}, Lcom/banuba/android/sdk/camera/g;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    iput-object v7, v0, Lcom/banuba/android/sdk/camera/Camera2;->J:Lcom/banuba/android/sdk/camera/g;

    iput-object v2, v0, Lcom/banuba/android/sdk/camera/Camera2;->a:Landroid/content/Context;

    move-object/from16 v7, p4

    iput-object v7, v0, Lcom/banuba/android/sdk/camera/Camera2;->F:Ldgh;

    iput-object v3, v0, Lcom/banuba/android/sdk/camera/Camera2;->m:Llrn;

    iput-object v3, v4, Lkx5;->j:Llrn;

    invoke-virtual/range {p5 .. p5}, Landroid/util/Size;->getWidth()I

    move-result v3

    sget-object v7, Lcom/banuba/android/sdk/camera/Camera2;->P:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-ne v3, v8, :cond_0

    invoke-virtual/range {p5 .. p5}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-ne v3, v7, :cond_0

    sget-object v3, Lcom/banuba/android/sdk/camera/Camera2;->O:Landroid/util/Size;

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/util/Size;

    invoke-virtual/range {p5 .. p5}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-direct {v3, v7, v8}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v3, v0, Lcom/banuba/android/sdk/camera/Camera2;->p:Landroid/util/Size;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Received preferred size = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, "CameraBanuba"

    if-eqz v9, :cond_1

    invoke-static {v8, v7, v10, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v3, "xiaomi"

    invoke-static {v3}, Lzhb;->P(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/banuba/android/sdk/camera/Camera2;->c:Z

    const-string v3, "camera"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/CameraManager;

    iput-object v3, v0, Lcom/banuba/android/sdk/camera/Camera2;->d:Landroid/hardware/camera2/CameraManager;

    iput-object v1, v0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    move-object/from16 v9, p2

    iput-object v9, v0, Lcom/banuba/android/sdk/camera/Camera2;->e:Lcom/banuba/android/sdk/camera/o;

    new-instance v9, Landroid/os/Handler;

    invoke-direct {v9}, Landroid/os/Handler;-><init>()V

    iput-object v9, v0, Lcom/banuba/android/sdk/camera/Camera2;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Message;

    invoke-direct {v9}, Landroid/os/Message;-><init>()V

    const/4 v11, 0x2

    iput v11, v9, Landroid/os/Message;->what:I

    invoke-virtual {v1, v9}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v1, v5}, Lp51;->a(Z)V

    const-string v1, "samsung"

    invoke-static {v1}, Lzhb;->P(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    const/16 v12, 0x23

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v2}, Lcom/banuba/android/sdk/camera/Camera2;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v9, :cond_4

    if-ne v1, v12, :cond_3

    goto :goto_1

    :cond_3
    move v12, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v12, v1

    :goto_2
    sput v12, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-static {v12}, Lcom/banuba/android/sdk/camera/l;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera created with preview format = "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8, v7, v10, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/banuba/android/sdk/camera/Camera2;->C:Loy5;

    :try_start_0
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lkx5;->c:[Ljava/lang/String;

    array-length v2, v1

    move v7, v5

    :goto_3
    if-ge v7, v2, :cond_7

    aget-object v8, v1, v7

    invoke-virtual {v3, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_6

    move v2, v9

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    move v2, v5

    :goto_4
    iput-boolean v2, v4, Lkx5;->a:Z

    array-length v2, v1

    move v7, v5

    :goto_5
    if-ge v7, v2, :cond_9

    aget-object v8, v1, v7

    invoke-virtual {v3, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v8

    sget-object v12, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v8, v12}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_8

    move v2, v9

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    move v2, v5

    :goto_6
    iput-boolean v2, v4, Lkx5;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, v1

    move v8, v5

    :goto_7
    if-ge v8, v7, :cond_16

    aget-object v12, v1, v8

    invoke-virtual {v3, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/util/Range;

    if-nez v13, :cond_a

    move-object v13, v6

    goto :goto_8

    :cond_a
    invoke-static {v13}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    const-string v14, "\n\n camera id = ["

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v14

    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v14, v15}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eqz v15, :cond_d

    if-eq v15, v9, :cond_c

    if-eq v15, v11, :cond_b

    goto :goto_9

    :cond_b
    const-string v14, "LENS_FACING_EXTERNAL"

    goto :goto_a

    :cond_c
    const-string v14, "LENS_FACING_BACK"

    goto :goto_a

    :cond_d
    const-string v14, "LENS_FACING_FRONT"

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "UNKNOWN_FACING = "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_f
    move-object v5, v6

    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_10

    const-string v5, "\n+ sensor orientation = null"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_10
    const-string v14, "\n+ sensor orientation = "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    invoke-static {v3, v12}, Lcom/banuba/android/sdk/camera/l;->d(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_11

    const-string v5, "\n- can\'t get FoVs "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_11
    const-string v14, "\n+ FoVs = "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    const-string v5, "\n+ Max AutoExposure Regions = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n+ Max Zoom = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v14}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_f

    :cond_13
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_f
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "\n- does not support fps ranges"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_14
    const-string v5, "\n+ fps ranges = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-static {v3, v12}, Lcom/banuba/android/sdk/camera/l;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v5

    invoke-static {v5}, Lcom/banuba/android/sdk/camera/l;->a([I)Ljava/lang/String;

    move-result-object v5

    const-string v13, "\n+ input formats = "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v12}, Lcom/banuba/android/sdk/camera/l;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v5

    invoke-static {v5}, Lcom/banuba/android/sdk/camera/l;->a([I)Ljava/lang/String;

    move-result-object v5

    const-string v13, "\n+ output formats = "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v12}, Lcom/banuba/android/sdk/camera/l;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v5

    const-class v13, Landroid/media/ImageReader;

    invoke-virtual {v5, v13}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v5

    invoke-static {v5}, Lcom/banuba/android/sdk/camera/l;->f([Landroid/util/Size;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "\n+ output size for ImageReader = "

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v12}, Lcom/banuba/android/sdk/camera/l;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v5

    array-length v13, v5

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_15

    aget v15, v5, v14

    invoke-static {v3, v12}, Lcom/banuba/android/sdk/camera/l;->e(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/params/StreamConfigurationMap;

    move-result-object v9

    invoke-virtual {v9, v15}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v9

    invoke-static {v9}, Lcom/banuba/android/sdk/camera/l;->f([Landroid/util/Size;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "\n+ output sizes by "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lcom/banuba/android/sdk/camera/l;->b(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x2

    goto :goto_11

    :cond_15
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x2

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lkx5;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/Camera2;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, v4, Lkx5;->h:Landroid/util/Size;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "Cannot read camera info!"

    invoke-static {v1, v0, v10, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    return-void
.end method

.method public static a(Lcom/banuba/android/sdk/camera/Camera2;)V
    .locals 13

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->E:Lkx5;

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v11, "CameraBanuba"

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Create camera preview session"

    invoke-static {v2, v0, v11, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    if-nez v2, :cond_1

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Cannot create camera preview session: \'preview size\' is unknown!"

    invoke-static {p0, v0, v11, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->m:Llrn;

    sget-object v3, Llrn;->c:Llrn;

    if-ne v2, v3, :cond_3

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Cannot create camera preview session: device is not supported!"

    invoke-static {p0, v0, v11, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_0
    const/4 v0, 0x3

    :try_start_1
    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget v4, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-static {v2, v3, v4, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    const/16 v2, 0x23

    :try_start_2
    sput v2, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/Camera2;->k()V

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget v4, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-static {v2, v3, v4, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    :goto_1
    sget v0, Lcom/banuba/android/sdk/camera/Camera2;->Q:I

    invoke-static {v0}, Lcom/banuba/android/sdk/camera/l;->c(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkx5;->d:Ljava/lang/String;

    iget-object v10, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    iput-object v10, v1, Lkx5;->i:Landroid/util/Size;

    new-instance v0, Lcom/banuba/android/sdk/camera/k;

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->e:Lcom/banuba/android/sdk/camera/o;

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    iget-boolean v4, p0, Lcom/banuba/android/sdk/camera/Camera2;->c:Z

    iget-object v5, p0, Lcom/banuba/android/sdk/camera/Camera2;->q:Lcom/banuba/sdk/core/params/CameraOrientation;

    iget-boolean v6, p0, Lcom/banuba/android/sdk/camera/Camera2;->r:Z

    iget v7, p0, Lcom/banuba/android/sdk/camera/Camera2;->s:I

    iget-object v8, p0, Lcom/banuba/android/sdk/camera/Camera2;->G:Lcom/banuba/android/sdk/camera/d;

    iget-object v9, p0, Lcom/banuba/android/sdk/camera/Camera2;->F:Ldgh;

    invoke-direct/range {v0 .. v10}, Lcom/banuba/android/sdk/camera/k;-><init>(Lkx5;Lcom/banuba/android/sdk/camera/o;Lp51;ZLcom/banuba/sdk/core/params/CameraOrientation;ZILcom/banuba/android/sdk/camera/d;Ldgh;Landroid/util/Size;)V

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    invoke-virtual {v2, v0, v12}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/banuba/android/sdk/camera/f;

    invoke-direct {v3, p0}, Lcom/banuba/android/sdk/camera/f;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    iget-object v4, p0, Lcom/banuba/android/sdk/camera/Camera2;->b:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Error while requesting preview session!"

    invoke-static {v3, v2, v11, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    invoke-virtual {v1}, Lkx5;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lcom/banuba/android/sdk/camera/Camera2;Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp51;->a(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->k:Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic c(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/banuba/android/sdk/camera/Camera2;->processBufferBug(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V

    return-void
.end method

.method public static f([Landroid/util/Range;Loy5;)Landroid/util/Range;
    .locals 5

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 p1, 0x0

    aget-object v0, p0, p1

    array-length v1, p0

    :goto_0
    if-ge p1, v1, :cond_2

    aget-object v2, p0, p1

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_1

    :goto_1
    move-object v0, v2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Not supported mode: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {v0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "CameraBanuba"

    const-string v3, "Cannot get preview key"

    invoke-static {v1, v0, v2, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    const-string p0, "CAMERA"

    invoke-static {v0, v1, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static native processBufferBug(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V
.end method

.method public static native rotate420(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public static native setCameraRGBATo420(IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method


# virtual methods
.method public final d()V
    .locals 7

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "CameraBanuba"

    if-eqz v2, :cond_0

    const-string v2, "Close camera"

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->k:Z

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->b:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "Error while stopping repeating session!"

    invoke-static {v5, v2, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_2
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    :cond_3
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    iput-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->i:Landroid/media/ImageReader;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "CameraBanuba"

    const-string v3, "Error while closing HI RES image reader"

    invoke-static {v1, v0, v2, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Float;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    float-to-int p1, v1

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v0, v1

    add-int/2addr p1, p0

    invoke-direct {v2, v1, p0, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Cannot create camera capture request"

    const-string v3, "CameraBanuba"

    iget-object v4, v0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    iget-boolean v5, v0, Lcom/banuba/android/sdk/camera/Camera2;->k:Z

    iget-object v6, v0, Lcom/banuba/android/sdk/camera/Camera2;->h:Landroid/media/ImageReader;

    iget-object v7, v0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    iget-boolean v9, v0, Lcom/banuba/android/sdk/camera/Camera2;->x:Z

    iget-boolean v10, v0, Lcom/banuba/android/sdk/camera/Camera2;->y:Z

    iget-object v11, v0, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    iget-object v12, v0, Lcom/banuba/android/sdk/camera/Camera2;->A:Landroid/graphics/Rect;

    iget-boolean v13, v0, Lcom/banuba/android/sdk/camera/Camera2;->B:Z

    iget-object v14, v0, Lcom/banuba/android/sdk/camera/Camera2;->D:[Landroid/util/Range;

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/Camera2;->C:Loy5;

    const/16 p0, 0x1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    move/from16 v5, p0

    :try_start_0
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    if-eqz v1, :cond_0

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v5, v15}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v5, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v15}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v14, v0}, Lcom/banuba/android/sdk/camera/Camera2;->f([Landroid/util/Range;Loy5;)Landroid/util/Range;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    if-eqz v13, :cond_1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    if-eqz v7, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v7, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v0, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_2
    if-eqz v9, :cond_3

    if-eqz v12, :cond_3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v13, Landroid/hardware/camera2/params/MeteringRectangle;

    iget v14, v12, Landroid/graphics/Rect;->left:I

    iget v15, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v16

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v17

    const/16 v18, 0x3e8

    invoke-direct/range {v13 .. v18}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    filled-new-array {v13}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    if-eqz v10, :cond_4

    if-eqz v12, :cond_4

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    iget v6, v12, Landroid/graphics/Rect;->left:I

    iget v7, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v9

    const/16 v10, 0x3e8

    invoke-direct/range {v5 .. v10}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    filled-new-array {v5}, [Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v4

    :goto_1
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4, v1, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4, v1, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Lzni;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Open camera with facing = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "CameraBanuba"

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v5, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    sget-object v0, Lzni;->b:Lzni;

    if-ne p1, v0, :cond_2

    sget-object p0, Lkzh;->f:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Cannot open camera with unknown facing!"

    invoke-static {p0, v1, v5, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->f:Lp51;

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/Camera2;->E:Lkx5;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->k:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->d:Landroid/hardware/camera2/CameraManager;

    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_4

    aget-object v9, v6, v8

    invoke-virtual {v3, v9}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v10

    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget v12, p1, Lzni;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v11, v12, :cond_3

    :try_start_1
    invoke-virtual {p0, v10}, Lcom/banuba/android/sdk/camera/Camera2;->m(Landroid/hardware/camera2/CameraCharacteristics;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v9, v4

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :goto_1
    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->f:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "Cannot read camera characteristics"

    invoke-static {v7, v6, v5, v8, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    move-object v9, v4

    :goto_2
    move-object p1, v4

    :cond_5
    :goto_3
    const/4 v6, 0x1

    if-eqz v9, :cond_7

    :try_start_2
    iput-boolean v6, p0, Lcom/banuba/android/sdk/camera/Camera2;->k:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Open camera with id = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v10, v8, v5, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v4, p0, Lcom/banuba/android/sdk/camera/Camera2;->H:Lcom/banuba/android/sdk/camera/e;

    iget-object v7, p0, Lcom/banuba/android/sdk/camera/Camera2;->b:Landroid/os/Handler;

    invoke-virtual {v3, v9, v4, v7}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->k:Z

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Cannot open camera"

    invoke-static {v3, v0, v5, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    iput-object v9, v2, Lkx5;->g:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string p1, "Cannot open camera."

    invoke-virtual {v1, v6, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_8
    iget-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->s:I

    invoke-virtual {v2}, Lkx5;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p0, 0xa

    iput p0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/banuba/android/sdk/camera/Camera2;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/16 v1, 0x23

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .locals 6

    const-string v0, "Start camera request. Repeat = "

    invoke-static {v0, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v4, "CameraBanuba"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->b:Landroid/os/Handler;

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {v0, p2, p3, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2, p3, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    iput-object v5, p0, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_1

    :goto_0
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Cannot access to camera!"

    invoke-static {p2, p1, v4, p3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 10

    sget-object v0, Lcom/banuba/android/sdk/camera/Camera2;->M:Landroid/util/Size;

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->o:Landroid/util/Size;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->x:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_3

    sget v4, Lcom/banuba/android/sdk/camera/l;->a:I

    array-length v4, v3

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_3

    aget v6, v3, v5

    if-ne v6, v1, :cond_2

    move v3, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->y:Z

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    iget v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->z:I

    iget-object v3, p0, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, v4

    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    add-float/2addr v4, v3

    :cond_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/banuba/android/sdk/camera/Camera2;->g(Ljava/lang/Float;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/Camera2;->D:[Landroid/util/Range;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v3, 0x0

    const-string v4, "CameraBanuba"

    sget-object v5, Lcom/banuba/android/sdk/camera/Camera2;->N:Landroid/util/Size;

    if-nez v0, :cond_7

    iput-object v5, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get camera configuration map. Preview size = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p1, v4, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_8
    const/16 v6, 0x10e

    :goto_5
    div-int/lit8 v6, v6, 0x5a

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_6

    :cond_9
    move p1, v2

    :goto_6
    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    iput-boolean v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->r:Z

    invoke-static {}, Lcom/banuba/sdk/core/params/CameraOrientation;->values()[Lcom/banuba/sdk/core/params/CameraOrientation;

    move-result-object p1

    aget-object p1, p1, v6

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->q:Lcom/banuba/sdk/core/params/CameraOrientation;

    const-class p1, Landroid/media/ImageReader;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    array-length v6, v1

    move v7, v2

    :goto_8
    if-ge v7, v6, :cond_d

    aget-object v8, v1, v7

    iget-object v9, p0, Lcom/banuba/android/sdk/camera/Camera2;->p:Landroid/util/Size;

    invoke-virtual {v9, v8}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Camera preview supports preferred size = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v5, v1, v4, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v5, v9

    goto :goto_a

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_d
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "Camera preview does not support preferred size. Downgrade size!"

    invoke-static {v6, v1, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object p1

    array-length v1, p1

    move v6, v2

    :goto_9
    if-ge v6, v1, :cond_10

    aget-object v7, p1, v6

    invoke-virtual {v5, v7}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    sget-object v5, Lcom/banuba/android/sdk/camera/Camera2;->O:Landroid/util/Size;

    :goto_a
    iput-object v5, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Found the best preview size = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/Camera2;->n:Landroid/util/Size;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v5, v1, v4, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    const/16 p1, 0x100

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    :goto_b
    if-ge v2, v1, :cond_13

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    mul-int/2addr v5, v4

    const/high16 v4, 0x800000

    if-ge v5, v4, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_13
    sget-object p1, Lcom/banuba/android/sdk/camera/Camera2;->R:Ljda;

    invoke-static {v0, p1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/Camera2;->o:Landroid/util/Size;

    return-void
.end method
