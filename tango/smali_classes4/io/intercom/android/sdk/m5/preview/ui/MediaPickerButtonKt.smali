.class public final Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u001a\u0085\u0001\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0018\u0010\r\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c0\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\r\u0010\u0017\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u000f\u0010\u0019\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\"\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\"\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001c\"\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001c\"\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001c\"\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "",
        "maxSelection",
        "Lnmo;",
        "indication",
        "Lio/intercom/android/sdk/m5/preview/ui/MediaType;",
        "mediaType",
        "",
        "",
        "trustedFileExtensions",
        "Lkotlin/Function1;",
        "",
        "Landroid/net/Uri;",
        "",
        "onResult",
        "Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;",
        "mediaPickerButtonCTAStyle",
        "",
        "showPreview",
        "Lkotlin/Function0;",
        "onClick",
        "content",
        "MediaPickerButton",
        "(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "isPhotoPickerAvailable",
        "()Z",
        "MediaPickerButtonPreview",
        "(Llr8;I)V",
        "defaultTrustedImageExtensions",
        "Ljava/util/Set;",
        "defaultTrustedVideoExtensions",
        "defaultTrustedDocumentExtensions",
        "defaultTrustedAudioExtensions",
        "defaultTrustedFileExtensions",
        "getDefaultTrustedFileExtensions",
        "()Ljava/util/Set;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defaultTrustedAudioExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultTrustedDocumentExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultTrustedFileExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultTrustedImageExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final defaultTrustedVideoExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "heic"

    const-string v5, "dng"

    const-string v0, "gif"

    const-string v1, "jpeg"

    const-string v2, "jpg"

    const-string v3, "png"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedImageExtensions:Ljava/util/Set;

    const-string v1, "mp4"

    const-string v2, "mov"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedVideoExtensions:Ljava/util/Set;

    const-string v2, "pdf"

    const-string v3, "txt"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedDocumentExtensions:Ljava/util/Set;

    const-string v3, "oga"

    const-string v4, "ogg"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedAudioExtensions:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedFileExtensions:Ljava/util/Set;

    return-void
.end method

.method public static final MediaPickerButton(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnmo;",
            "Lio/intercom/android/sdk/m5/preview/ui/MediaType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v2, -0x1c6401e2

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v7, v11, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v2, v13

    :goto_5
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_b

    and-int/lit8 v13, v11, 0x8

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v13, p3

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v2, v14

    goto :goto_7

    :cond_b
    move-object/from16 v13, p3

    :goto_7
    and-int/lit8 v14, v11, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v2, v2, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_e

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :cond_e
    :goto_9
    and-int/lit8 v14, v11, 0x20

    const/high16 v16, 0x40000

    const/high16 v17, 0x30000

    if-eqz v14, :cond_f

    or-int v2, v2, v17

    goto :goto_c

    :cond_f
    and-int v14, v10, v17

    if-nez v14, :cond_12

    and-int v14, v10, v16

    if-nez v14, :cond_10

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_a

    :cond_10
    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    :goto_a
    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v14, 0x10000

    :goto_b
    or-int/2addr v2, v14

    :cond_12
    :goto_c
    and-int/lit8 v14, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v14, :cond_13

    or-int v2, v2, v18

    move/from16 v12, p6

    goto :goto_e

    :cond_13
    and-int v18, v10, v18

    move/from16 v12, p6

    if-nez v18, :cond_15

    invoke-virtual {v0, v12}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x80000

    :goto_d
    or-int v2, v2, v19

    :cond_15
    :goto_e
    and-int/lit16 v15, v11, 0x80

    const/high16 v20, 0xc00000

    if-eqz v15, :cond_16

    or-int v2, v2, v20

    move-object/from16 v3, p7

    goto :goto_10

    :cond_16
    and-int v20, v10, v20

    move-object/from16 v3, p7

    if-nez v20, :cond_18

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v21, 0x400000

    :goto_f
    or-int v2, v2, v21

    :cond_18
    :goto_10
    move/from16 v21, v2

    and-int/lit16 v2, v11, 0x100

    const/high16 v22, 0x6000000

    if-eqz v2, :cond_19

    or-int v2, v21, v22

    goto :goto_12

    :cond_19
    and-int v2, v10, v22

    if-nez v2, :cond_1b

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v2, 0x2000000

    :goto_11
    or-int v2, v21, v2

    goto :goto_12

    :cond_1b
    move/from16 v2, v21

    :goto_12
    const v21, 0x2492493

    move/from16 v22, v2

    and-int v2, v22, v21

    const v3, 0x2492492

    if-ne v2, v3, :cond_1d

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {v0}, Lill;->Z()V

    move-object v2, v4

    move-object v3, v8

    move v7, v12

    move-object/from16 v8, p7

    :goto_13
    move-object v4, v13

    goto/16 :goto_26

    :cond_1d
    :goto_14
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, v10, 0x1

    sget-object v3, Lkr8;->a:Le0i;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_1f

    and-int/lit8 v2, v22, -0x71

    goto :goto_15

    :cond_1f
    move/from16 v2, v22

    :goto_15
    and-int/lit8 v7, v11, 0x8

    if-eqz v7, :cond_20

    and-int/lit16 v2, v2, -0x1c01

    :cond_20
    move v14, v12

    move-object v12, v8

    move v8, v14

    move-object/from16 v14, p7

    move v15, v2

    move-object/from16 v23, v4

    goto :goto_1b

    :cond_21
    :goto_16
    and-int/lit8 v2, v11, 0x2

    if-eqz v2, :cond_22

    sget-object v2, Lomo;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnmo;

    and-int/lit8 v4, v22, -0x71

    move/from16 v28, v4

    move-object v4, v2

    move/from16 v2, v28

    goto :goto_17

    :cond_22
    move/from16 v2, v22

    :goto_17
    if-eqz v7, :cond_23

    sget-object v7, Lio/intercom/android/sdk/m5/preview/ui/MediaType;->All:Lio/intercom/android/sdk/m5/preview/ui/MediaType;

    goto :goto_18

    :cond_23
    move-object v7, v8

    :goto_18
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_24

    sget-object v8, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedFileExtensions:Ljava/util/Set;

    and-int/lit16 v2, v2, -0x1c01

    goto :goto_19

    :cond_24
    move-object v8, v13

    :goto_19
    if-eqz v14, :cond_25

    const/4 v12, 0x1

    :cond_25
    if-eqz v15, :cond_27

    const v13, -0x4a59c81c

    invoke-virtual {v0, v13}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_26

    new-instance v13, Lwbu;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lwbu;-><init>(I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    move v15, v2

    move-object/from16 v23, v4

    move-object v14, v13

    :goto_1a
    move-object v13, v8

    move v8, v12

    move-object v12, v7

    goto :goto_1b

    :cond_27
    move-object/from16 v14, p7

    move v15, v2

    move-object/from16 v23, v4

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0}, Lill;->r()V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_28

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v0}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v4, v2

    check-cast v4, Lj7a;

    new-instance v2, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;

    invoke-direct {v2}, Lio/intercom/android/sdk/m5/preview/ui/PreviewMediaContract;-><init>()V

    const v7, -0x4a59adda

    invoke-virtual {v0, v7}, Lill;->f0(I)V

    const v7, 0xe000

    and-int/2addr v7, v15

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_29

    const/4 v10, 0x1

    :goto_1c
    move/from16 p1, v8

    goto :goto_1d

    :cond_29
    const/4 v10, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2a

    if-ne v8, v3, :cond_2b

    :cond_2a
    new-instance v8, Lpvm;

    const/16 v10, 0xa

    invoke-direct {v8, v5, v10}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    invoke-static {v2, v8, v0}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v2

    new-instance v10, Lio/intercom/android/sdk/m5/preview/ui/IntercomMediaPicker;

    invoke-direct {v10, v12, v13, v1}, Lio/intercom/android/sdk/m5/preview/ui/IntercomMediaPicker;-><init>(Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;I)V

    const v8, -0x4a599032

    invoke-virtual {v0, v8}, Lill;->f0(I)V

    const/high16 v8, 0x380000

    and-int/2addr v8, v15

    const/high16 v1, 0x100000

    if-ne v8, v1, :cond_2c

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v15

    move/from16 p2, v1

    const/high16 v1, 0x20000

    if-eq v8, v1, :cond_2e

    and-int v1, v15, v16

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v1, 0x0

    goto :goto_20

    :cond_2e
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    or-int v1, p2, v1

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_2f

    const/4 v7, 0x1

    goto :goto_21

    :cond_2f
    const/4 v7, 0x0

    :goto_21
    or-int/2addr v1, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_30

    if-ne v7, v3, :cond_31

    :cond_30
    move-object v6, v2

    goto :goto_22

    :cond_31
    move/from16 v8, p1

    move-object v1, v3

    const/high16 v11, 0x800000

    goto :goto_23

    :goto_22
    new-instance v2, Ly14;

    move-object v1, v3

    const/4 v3, 0x1

    move/from16 v8, p1

    move-object/from16 v7, p5

    const/high16 v11, 0x800000

    invoke-direct/range {v2 .. v8}, Ly14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    invoke-static {v10, v7, v0}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v3

    const v4, -0x4a591c97

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_32

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_32
    move-object/from16 v22, v4

    check-cast v22, Lz5w;

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    const v2, -0x4a591068

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v15

    if-ne v2, v11, :cond_33

    const/4 v2, 0x1

    goto :goto_24

    :cond_33
    const/4 v2, 0x0

    :goto_24
    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v1, :cond_35

    :cond_34
    new-instance v4, Lk8u;

    const/4 v1, 0x4

    invoke-direct {v4, v1, v14, v3}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lill;->q(Z)V

    const/16 v27, 0x1c

    sget-object v21, Lnav;->a:Lnav;

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v5, v0, Lill;->S:Z

    if-eqz v5, :cond_36

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_36
    invoke-virtual {v0}, Lill;->s0()V

    :goto_25
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v15, 0x18

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v9, v0, v2}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    move v7, v8

    move-object v3, v12

    move-object v8, v14

    move-object/from16 v2, v23

    goto/16 :goto_13

    :goto_26
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_37

    new-instance v0, Lvgu;

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lvgu;-><init>(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method private static final MediaPickerButton$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final MediaPickerButton$lambda$10(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaPickerButton$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaPickerButton$lambda$5$lambda$4(ZLj7a;Lkotlin/jvm/functions/Function1;Lcnt;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    move-object v0, p5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;

    const/4 p2, 0x0

    invoke-direct {p0, p3, p5, p4, p2}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt$MediaPickerButton$pickerLauncher$1$1$1;-><init>(Lcnt;Ljava/util/List;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Lmy9;)V

    const/4 p3, 0x3

    invoke-static {p1, p2, p2, p0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_0
    invoke-interface {p2, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaPickerButton$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Lcnt;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string p0, "*/*"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final MediaPickerButtonPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x34309ab8    # -2.718376E7f

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;->INSTANCE:Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/preview/ui/ComposableSingletons$MediaPickerButtonKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lozo;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lozo;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final MediaPickerButtonPreview$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButtonPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButtonPreview$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLj7a;Lkotlin/jvm/functions/Function1;Lcnt;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton$lambda$5$lambda$4(ZLj7a;Lkotlin/jvm/functions/Function1;Lcnt;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton$lambda$10(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Lcnt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->MediaPickerButton$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Lcnt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getDefaultTrustedFileExtensions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->defaultTrustedFileExtensions:Ljava/util/Set;

    return-object v0
.end method

.method public static final isPhotoPickerAvailable()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    invoke-static {v3}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_1

    return v2

    :cond_1
    return v1
.end method
