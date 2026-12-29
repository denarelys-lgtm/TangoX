.class public abstract Ln7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw730;
.implements Lyr1;
.implements Lno1;
.implements Lmcq;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ln7;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lz95;->c:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lzwo;->a:Lw5w;

    new-instance p1, Lw5w;

    invoke-direct {p1}, Lw5w;-><init>()V

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0xb -> :sswitch_3
        0xd -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 82
    iput p1, p0, Ln7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ln7;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Landroidx/camera/video/internal/encoder/InvalidConfigException;

    const-string v0, "Unable to get CodecCapabilities for mime: "

    .line 92
    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 93
    invoke-direct {p1, p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    throw p1
.end method

.method public constructor <init>(Lat1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln7;->a:I

    if-eqz p1, :cond_0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 85
    invoke-static {p0}, Ln7;->z0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 81
    iput p2, p0, Ln7;->a:I

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsy70;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ln7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    .line 80
    iput-object p0, p1, Lsy70;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ludq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln7;->a:I

    if-eqz p1, :cond_0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void

    .line 88
    :cond_0
    invoke-static {v0}, Ln7;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static J0(Lr7j;Ljava/util/Map;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v0, v0, Llzi;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item_type"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "source_id"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    instance-of v0, p0, Lu6j;

    const-string v1, "peer_id"

    const-string v2, ""

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lu6j;

    iget-object v0, v0, Lu6j;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvx80;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lvx80;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-interface {p2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx80;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    const-string v0, "stream_id"

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v0

    :cond_6
    :goto_1
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v0, v0, Ld5j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "post_id"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->f:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-eqz v0, :cond_7

    const-string v0, "blocked_post"

    goto :goto_2

    :cond_7
    const-string v0, "unblocked_post"

    :goto_2
    const-string v1, "state"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz p1, :cond_8

    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    instance-of p1, p0, Lg5j;

    if-eqz p1, :cond_9

    check-cast p0, Lg5j;

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_a

    const-string p1, "happy_moment_id"

    iget-object p0, p0, Lg5j;->j:Ljava/lang/String;

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object p2
.end method

.method public static i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhad0;

    iget-object p2, p2, Lqab0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, p3}, Ln7;->J0(Lr7j;Ljava/util/Map;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, v0}, Lwd4;->j5(Lmbd0;)V

    return-void
.end method

.method public static synthetic y0(I)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue"

    const/4 v5, 0x0

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_2

    const-string v6, "receiverType"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_3

    aput-object v4, v3, v1

    goto :goto_3

    :cond_3
    const-string v4, "getOriginal"

    aput-object v4, v3, v1

    goto :goto_3

    :cond_4
    const-string v4, "getType"

    aput-object v4, v3, v1

    :goto_3
    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_5

    const-string v4, "<init>"

    aput-object v4, v3, v0

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_6

    if-eq p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method

.method public static synthetic z0(I)V
    .locals 7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl"

    const/4 v5, 0x0

    if-eq p0, v0, :cond_2

    const-string v6, "annotations"

    aput-object v6, v3, v5

    goto :goto_2

    :cond_2
    aput-object v4, v3, v5

    :goto_2
    if-eq p0, v0, :cond_3

    aput-object v4, v3, v0

    goto :goto_3

    :cond_3
    const-string v4, "getAnnotations"

    aput-object v4, v3, v0

    :goto_3
    if-eq p0, v0, :cond_4

    const-string v4, "<init>"

    aput-object v4, v3, v2

    :cond_4
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public A0()V
    .locals 0

    return-void
.end method

.method public B(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public B0()V
    .locals 0

    return-void
.end method

.method public C0()V
    .locals 13

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, [[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ln7;->M0()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    array-length v7, v5

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_3

    aget v9, v5, v8

    if-nez v9, :cond_1

    new-instance v9, Landroidx/emoji2/emojipicker/EmojiView;

    invoke-virtual {p0}, Ln7;->M0()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10, v1}, Landroidx/emoji2/emojipicker/EmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_1
    new-instance v10, Landroidx/emoji2/emojipicker/EmojiView;

    invoke-virtual {p0}, Ln7;->M0()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11, v1}, Landroidx/emoji2/emojipicker/EmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v10, v3}, Landroidx/emoji2/emojipicker/EmojiView;->setWillDrawVariantIndicator$emoji2_emojipicker_release(Z)V

    invoke-virtual {p0}, Ln7;->V0()Ljava/util/List;

    move-result-object v11

    add-int/lit8 v12, v9, -0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroidx/emoji2/emojipicker/EmojiView;->setEmoji(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ln7;->O0()Landroid/view/View$OnClickListener;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    if-ne v9, v11, :cond_2

    invoke-virtual {p0}, Ln7;->S0()Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v11, Lmnh;

    invoke-direct {v11, v10, v3}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    move-object v9, v10

    :goto_3
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Ln7;->T0()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {p0}, Ln7;->T0()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln7;->S0()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_4
    return-void
.end method

.method public abstract D0(Ldc60;)V
.end method

.method public abstract E0()V
.end method

.method public abstract F0()Z
.end method

.method public abstract G0()V
.end method

.method public H0(Lhhg0;ILjava/lang/Exception;)V
    .locals 16

    move/from16 v0, p2

    const-string v1, "EndCause:"

    const-string v2, "unknown cancel:"

    const-string v3, "unknown cancel:"

    const-string v4, "checkMd5:"

    const-string v5, "checkMd5:"

    const-string v6, "taskEnd:"

    const-string v7, "taskEnd:"

    move-object/from16 v8, p0

    iget-object v8, v8, Ln7;->b:Ljava/lang/Object;

    check-cast v8, Lsy70;

    monitor-enter v8

    :try_start_0
    iget-object v9, v8, Lsy70;->d:Ljava/lang/Object;

    check-cast v9, Lovh;

    invoke-virtual/range {p1 .. p1}, Lhhg0;->i()Lshg0;

    move-result-object v10

    move-object/from16 v11, p1

    iget v12, v11, Lhhg0;->b:I

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v13, v9, Lovh;->a:Ljava/lang/Object;

    check-cast v13, Lgjg0;

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    iget-object v13, v9, Lovh;->a:Ljava/lang/Object;

    check-cast v13, Lgjg0;

    iget v13, v13, Lgjg0;->a:I

    if-ne v13, v12, :cond_0

    iget-object v13, v9, Lovh;->a:Ljava/lang/Object;

    check-cast v13, Lgjg0;

    iput-object v14, v9, Lovh;->a:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    iget-object v13, v9, Lovh;->b:Ljava/lang/Object;

    check-cast v13, Landroid/util/SparseArray;

    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgjg0;

    iget-object v15, v9, Lovh;->b:Ljava/lang/Object;

    check-cast v15, Landroid/util/SparseArray;

    invoke-virtual {v15, v12}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v13, :cond_1

    :try_start_2
    new-instance v13, Lgjg0;

    invoke-direct {v13, v12}, Lgjg0;-><init>(I)V

    if-eqz v10, :cond_1

    invoke-virtual {v13, v10}, Lgjg0;->a(Lshg0;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_1
    :goto_1
    iget-object v9, v8, Lsy70;->c:Ljava/lang/Object;

    check-cast v9, Ljoe0;

    if-eqz v9, :cond_d

    iget-object v10, v13, Lgjg0;->e:Lycg0;

    if-eqz v10, :cond_2

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v10

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_2
    :goto_2
    iget-object v9, v9, Ljoe0;->b:Ljava/lang/Object;

    check-cast v9, Llog0;

    if-eqz v9, :cond_e

    iget-object v9, v9, Llog0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsog0;

    if-eqz v9, :cond_e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v9, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "  :mgId:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v9, Lsog0;->b:J

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "  cause:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lbge0;->y(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  cancelCause:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v9, Lsog0;->f:I

    invoke-static {v7}, Lbge0;->x(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  realCause:"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "SudDownloadTask"

    invoke-static {v10, v7}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lsog0;->u:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v9, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "  :mgId:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v9, Lsog0;->b:J

    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "  cause:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lbge0;->y(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  cancelCause:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v9, Lsog0;->f:I

    invoke-static {v6}, Lbge0;->x(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    const/4 v6, 0x3

    if-nez v14, :cond_6

    if-ne v0, v6, :cond_5

    const-string v14, "user cancel"

    goto :goto_3

    :cond_5
    :try_start_5
    invoke-static {v0}, Lbge0;->y(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_6
    :goto_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CHECK_FILE:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v9, v0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  :mgId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v9, Lsog0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudDownloadTask"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lsog0;->h:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  :mgId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v9, Lsog0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lhhg0;->h()Ljava/io/File;

    move-result-object v0

    iget-object v1, v9, Lsog0;->g:Ltjg0;

    iget-object v1, v1, Ltjg0;->f:Ljava/lang/String;

    new-instance v2, Lx3e0;

    invoke-direct {v2, v9}, Lx3e0;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lveg0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lefa0;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0, v1, v2}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_7
    if-ne v0, v6, :cond_c

    iget v0, v9, Lsog0;->f:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v6, :cond_b

    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_CANCELED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v9, v0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    invoke-virtual {v9}, Lsog0;->b()V

    goto :goto_5

    :cond_8
    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_PAUSE:Ltech/sud/mgp/core/PkgDownloadStatus;

    goto :goto_4

    :cond_9
    iget v0, v9, Lsog0;->t:I

    add-int/2addr v0, v1

    iput v0, v9, Lsog0;->t:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lsog0;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudDownloadTask"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v9, Lsog0;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lsog0;->t:I

    if-lt v0, v6, :cond_a

    const-string v0, "SudDownloadTask"

    const-string v1, "unknown cancel callback fail"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown cancel callback fail"

    invoke-static {v7, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "retry download fail. unknown cancel"

    const/16 v1, -0x2775

    invoke-virtual {v9, v1, v0}, Lsog0;->c(ILjava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "SudDownloadTask"

    const-string v1, "unknown cancel retry download"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unknown cancel retry download"

    invoke-static {v7, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_WAITING:Ltech/sud/mgp/core/PkgDownloadStatus;

    :goto_4
    invoke-virtual {v9, v0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p3 .. p3}, Lbqa0;->z(Ljava/lang/Exception;)I

    move-result v0

    invoke-virtual {v9, v0, v14}, Lsog0;->c(ILjava/lang/String;)V

    :goto_5
    iget-object v0, v9, Lsog0;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyig0;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lyig0;->a:Lsjg0;

    invoke-virtual {v0}, Lsjg0;->d()V

    goto :goto_6

    :cond_d
    iget-object v0, v8, Lsy70;->b:Ljava/lang/Object;

    check-cast v0, Ln7;

    if-eqz v0, :cond_e

    check-cast v0, Llog0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_6
    monitor-exit v8

    return-void

    :goto_7
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    monitor-exit v8

    throw v0
.end method

.method public I0(Lhhg0;Lshg0;)V
    .locals 0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lsy70;

    invoke-virtual {p0, p1, p2}, Lsy70;->p(Lhhg0;Lshg0;)V

    return-void
.end method

.method public K0(Lhhg0;IJ)V
    .locals 7

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lsy70;

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lovh;

    invoke-virtual {p1}, Lhhg0;->i()Lshg0;

    invoke-virtual {v0, p1}, Lovh;->e(Lhhg0;)Lgjg0;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p1, Lgjg0;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object v2, p1, Lgjg0;->d:Landroid/util/SparseArray;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v0, p1, Lgjg0;->c:J

    add-long/2addr v0, p3

    iput-wide v0, p1, Lgjg0;->c:J

    iget-object v0, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Ljoe0;

    if-eqz v0, :cond_2

    iget-object p0, p1, Lgjg0;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lycg0;

    invoke-virtual {p0, p3, p4}, Lycg0;->a(J)V

    iget-object p0, p1, Lgjg0;->e:Lycg0;

    invoke-virtual {p0, p3, p4}, Lycg0;->a(J)V

    iget-object p0, v0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Llog0;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lgjg0;->d:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lgjg0;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lycg0;

    iget-object p0, v0, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Llog0;

    iget-wide p1, p1, Lgjg0;->c:J

    iget-object p0, p0, Llog0;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsog0;

    if-eqz p0, :cond_3

    iget-wide p3, p0, Lsog0;->b:J

    iput-wide p1, p0, Lsog0;->r:J

    iget-wide v0, p0, Lsog0;->q:J

    iget-object v2, p0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxdg0;

    invoke-virtual {v3, p1, p2, v0, v1}, Lxdg0;->c(JJ)V

    goto :goto_0

    :cond_1
    sget-object v0, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_DOWNLOADING:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {p0, v0}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    sget-object v0, Lsog0;->u:Ljava/lang/String;

    const-string v1, "progress mgId:"

    const-string v2, " \u8fdb\u5ea6\uff1a"

    invoke-static {p3, p4, v1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lsog0;->q:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, p1, p2, v4}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide p0, p0, Lsog0;->q:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SudDownloadTask"

    invoke-static {p1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Ln7;

    if-eqz p0, :cond_3

    check-cast p0, Llog0;

    :cond_3
    :goto_1
    return-void
.end method

.method public abstract L0(IJII)Latq;
.end method

.method public abstract M0()Landroid/content/Context;
.end method

.method public N(Ljv7;)V
    .locals 0

    return-void
.end method

.method public abstract N0()Ljava/lang/Object;
.end method

.method public abstract O0()Landroid/view/View$OnClickListener;
.end method

.method public abstract P0()I
.end method

.method public abstract Q0()I
.end method

.method public R0(Lzsq;IJ)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lw5w;

    invoke-virtual {p0, p2}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lzsq;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4u;

    invoke-interface {v3, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1}, Lw5w;->i(ILjava/lang/Object;)V

    return-object v1
.end method

.method public abstract S0()Landroid/widget/LinearLayout;
.end method

.method public abstract T0()Landroid/view/View;
.end method

.method public abstract U0()Ljava/lang/Object;
.end method

.method public abstract V0()Ljava/util/List;
.end method

.method public W0(Lhhg0;IJ)V
    .locals 0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lsy70;

    iget-object p3, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast p3, Lovh;

    invoke-virtual {p1}, Lhhg0;->i()Lshg0;

    invoke-virtual {p3, p1}, Lovh;->e(Lhhg0;)Lgjg0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lsy70;->c:Ljava/lang/Object;

    check-cast p3, Ljoe0;

    if-eqz p3, :cond_1

    iget-object p0, p1, Lgjg0;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lycg0;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object p0, p3, Ljoe0;->b:Ljava/lang/Object;

    check-cast p0, Llog0;

    if-eqz p0, :cond_2

    iget-object p0, p1, Lgjg0;->b:Lshg0;

    iget-object p0, p0, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfgg0;

    iget-object p0, p1, Lgjg0;->f:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lycg0;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Ln7;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lgjg0;->b:Lshg0;

    iget-object p1, p1, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgg0;

    check-cast p0, Llog0;

    :cond_2
    :goto_0
    return-void
.end method

.method public X0(Landroid/app/Application;)V
    .locals 0

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, p0}, Lxj1;->inject(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract Y0(Landroid/view/View;Lqo8;Lqe50;)V
.end method

.method public Z0(ILjava/lang/CharSequence;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    if-ltz p1, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p1

    if-ltz v1, :cond_6

    iget-object v1, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v1, Ln5e;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ln7;->F0()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, p1, :cond_3

    if-ne v3, v1, :cond_3

    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    sget-object v5, Lukb0;->a:Lskb0;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_1

    packed-switch v3, :pswitch_data_0

    move v3, v1

    goto :goto_1

    :cond_1
    :pswitch_0
    move v3, v0

    goto :goto_1

    :cond_2
    :pswitch_1
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Ln7;->F0()Z

    move-result p0

    return p0

    :cond_4
    return v0

    :cond_5
    return v4

    :cond_6
    invoke-static {}, Lob50;->f()V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a1(Landroid/view/View;Lqo8;Lqe50;)Lgn50;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ln7;->Y0(Landroid/view/View;Lqo8;Lqe50;)V

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lgn50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b1(Lug00;)V
    .locals 2

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public abstract c1(Ldc60;)Lkotlin/jvm/functions/Function1;
.end method

.method public abstract d1(Ljava/util/List;)V
.end method

.method public e1(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ln7;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ln7;->d1(Ljava/util/List;)V

    return-void
.end method

.method public abstract f1(Lns6;)V
.end method

.method public abstract g1(Ljava/lang/Object;)V
.end method

.method public getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lat1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ln7;->z0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getType()Ludq;
    .locals 0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ludq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ln7;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ln7;->l1([Ljava/lang/String;)V

    return-void
.end method

.method public h1(Lqab0;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lhad0;

    iget-object p1, p1, Lqab0;->a:Ljava/lang/String;

    const-string v1, "source_id"

    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0, v0}, Lwd4;->j5(Lmbd0;)V

    return-void
.end method

.method public abstract j1(Ljtc0;)V
.end method

.method public abstract k1()V
.end method

.method public abstract l1([Ljava/lang/String;)V
.end method

.method public o0(Lev7;Lvcw;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ln7;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lev7;)Llcq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public x0()Z
    .locals 3

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8q;

    invoke-virtual {p0}, Lv8q;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1
.end method
