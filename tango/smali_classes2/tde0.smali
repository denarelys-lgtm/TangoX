.class public final Ltde0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltde0;->l:I

    iput-object p2, p0, Ltde0;->m:Ljava/lang/Object;

    iput-object p3, p0, Ltde0;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Ltde0;->l:I

    const-class v2, Ljco;

    const/4 v3, 0x2

    const/16 v4, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Ltde0;->m:Ljava/lang/Object;

    iget-object v9, v0, Ltde0;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lulb;

    iget-object v0, v9, Lulb;->a:Ljava/lang/Object;

    check-cast v0, Le700;

    check-cast v8, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzry;

    new-instance v5, Ling0;

    iget-object v8, v4, Lzry;->a:Ljava/lang/String;

    new-instance v9, Llmg0;

    invoke-direct {v9, v0, v8, v6}, Llmg0;-><init>(Le700;Ljava/lang/String;I)V

    invoke-static {v9}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v9

    new-instance v10, Lglg0;

    sget-object v11, Llqh;->a:Llqh;

    invoke-direct {v10, v11, v11}, Lglg0;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9, v10}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lglg0;

    iget-object v4, v4, Lzry;->a:Ljava/lang/String;

    new-instance v10, Llmg0;

    invoke-direct {v10, v0, v4, v3}, Llmg0;-><init>(Le700;Ljava/lang/String;I)V

    invoke-static {v10}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v4

    invoke-static {v4, v7}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    if-eqz v4, :cond_0

    new-instance v10, Lto3;

    iget-wide v11, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const/16 v4, 0x9

    invoke-direct {v10, v11, v12, v4}, Lto3;-><init>(JI)V

    goto :goto_1

    :cond_0
    move-object v10, v7

    :goto_1
    invoke-direct {v5, v8, v9, v10}, Ling0;-><init>(Ljava/lang/String;Lglg0;Lto3;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_0
    check-cast v8, Llfg0;

    iget-object v0, v8, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/location/LocationManager;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmig0;

    check-cast v8, Lmj4;

    iget-object v1, v8, Lmj4;->a:Landroid/content/Context;

    check-cast v9, Lpz8;

    iget-object v12, v9, Lpz8;->c:Ljava/lang/String;

    iget-object v13, v9, Lpz8;->b:Ljava/lang/String;

    iget-object v15, v9, Lpz8;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lmig0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lymg0;

    iget-object v4, v0, Lmig0;->i:Lxfc0;

    invoke-direct {v2, v4, v4, v6}, Lymg0;-><init>(Lxfc0;Lxfc0;Z)V

    new-instance v11, Ljeg0;

    iget-object v8, v0, Lmig0;->f:Lgyc0;

    invoke-direct {v11, v8, v2}, Ljeg0;-><init>(Lgyc0;Lymg0;)V

    new-instance v10, Ly000;

    const/16 v16, 0x17

    iget-object v14, v0, Lmig0;->e:Ljava/lang/String;

    invoke-direct/range {v10 .. v16}, Ly000;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v14

    new-instance v2, Laic0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lrmc0;

    invoke-direct {v9, v2}, Lrmc0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Los60;

    iget-object v11, v0, Lmig0;->d:Landroid/content/ContentResolver;

    invoke-direct {v2, v11}, Los60;-><init>(Landroid/content/ContentResolver;)V

    new-instance v26, Lw2d0;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lptc0;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Lptc0;-><init>(I)V

    new-instance v12, Le700;

    iget-object v14, v0, Lmig0;->c:Landroid/content/pm/PackageManager;

    invoke-direct {v12, v14}, Le700;-><init>(Ljava/lang/Object;)V

    sget-object v14, Lmig0;->s:Lbng0;

    new-instance v14, Lii60;

    iget-object v15, v0, Lmig0;->b:Landroid/hardware/SensorManager;

    invoke-direct {v14, v15, v6}, Lii60;-><init>(Landroid/hardware/SensorManager;I)V

    new-instance v6, Ln7a0;

    iget-object v15, v0, Lmig0;->a:Landroid/os/UserManager;

    invoke-direct {v6, v15}, Ln7a0;-><init>(Ljava/lang/Object;)V

    sget-object v15, Lojj;->b:La4c;

    new-instance v17, Llmb;

    iget-object v15, v0, Lmig0;->k:Lbkj;

    iget-object v3, v0, Lmig0;->j:Lkqb;

    iget-object v5, v0, Lmig0;->m:Lefg0;

    iget-object v7, v0, Lmig0;->n:Lw1d0;

    move-object/from16 v25, v2

    iget-object v2, v0, Lmig0;->o:Lmjc0;

    move-object/from16 v30, v2

    iget-object v2, v0, Lmig0;->p:Lsy70;

    move-object/from16 v31, v2

    iget-object v2, v0, Lmig0;->q:Llfg0;

    move-object/from16 v32, v2

    iget-object v2, v0, Lmig0;->r:Lgj1;

    move-object/from16 v33, v2

    move-object/from16 v23, v3

    move-object/from16 v28, v5

    move-object/from16 v20, v6

    move-object/from16 v29, v7

    move-object/from16 v24, v9

    move-object/from16 v27, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v33}, Llmb;-><init>(Le700;Lii60;Ln7a0;Ljava/lang/String;Lbkj;Lkqb;Lrmc0;Los60;Lw2d0;Lptc0;Lefg0;Lw1d0;Lmjc0;Lsy70;Llfg0;Lgj1;)V

    move-object/from16 v2, v17

    new-instance v3, Ljeg0;

    const/4 v5, 0x0

    invoke-direct {v3, v8, v5}, Ljeg0;-><init>(Lgyc0;Lymg0;)V

    new-instance v5, Leig0;

    iget-object v6, v0, Lmig0;->g:Ljava/lang/String;

    iget-object v7, v0, Lmig0;->h:Lkotlin/ranges/IntRange;

    const/4 v11, 0x0

    invoke-direct {v5, v11, v6, v13, v7}, Leig0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lt2s;

    const/16 v7, 0x1d

    invoke-direct {v6, v3, v5, v11, v7}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v3, Lwkg0;

    invoke-direct {v3, v1}, Lwkg0;-><init>(Landroid/content/Context;)V

    new-instance v1, Lfpg0;

    invoke-direct {v1, v4}, Lfpg0;-><init>(Lxfc0;)V

    new-instance v4, Lkeg0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lkeg0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqte0;

    iget-object v0, v0, Lmig0;->l:Leng0;

    invoke-direct {v1, v6, v3, v4, v0}, Lqte0;-><init>(Lt2s;Lwkg0;Lkeg0;Leng0;)V

    new-instance v0, Ldlg0;

    invoke-direct {v0, v10, v2, v1, v8}, Ldlg0;-><init>(Ly000;Llmb;Lqte0;Lgyc0;)V

    return-object v0

    :pswitch_2
    const/4 v11, 0x0

    check-cast v8, Lkotlin/ranges/IntRange;

    invoke-virtual {v8}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lfbg0;->n:Lfbg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    check-cast v9, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    array-length v1, v0

    move v2, v11

    move v3, v2

    :goto_2
    if-ge v2, v1, :cond_2

    aget-byte v4, v0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    iget v0, v8, Lkotlin/ranges/a;->b:I

    iget v1, v8, Lkotlin/ranges/a;->a:I

    sub-int/2addr v0, v1

    add-int/lit8 v5, v0, 0x1

    :goto_3
    invoke-static {v3, v5}, Ljava/lang/Math;->floorMod(II)I

    move-result v0

    iget v1, v8, Lkotlin/ranges/a;->a:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v7, 0x0

    :goto_4
    return-object v7

    :pswitch_3
    check-cast v8, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzry;

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    move-object v3, v9

    check-cast v3, Lsy70;

    iget-object v3, v3, Lsy70;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageManager;

    iget-object v0, v0, Lzry;->a:Ljava/lang/String;

    const/16 v4, 0x1000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    return-object v1

    :pswitch_4
    check-cast v8, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    check-cast v9, Leod0;

    iget-object v0, v9, Leod0;->m:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class v0, Lloe0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v8, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    check-cast v9, Llt90;

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    const-class v1, Ls6h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v9, v5}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    check-cast v9, Lage0;

    iget-object v0, v9, Lage0;->m:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class v0, Lege0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v8, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    check-cast v9, Lvfe0;

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v9}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    check-cast v9, Lmee0;

    iget-object v0, v9, Lmee0;->m:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class v0, Lffe0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    check-cast v9, Laee0;

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v9}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v8, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    check-cast v9, Lsde0;

    iget-object v0, v9, Lsde0;->m:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    invoke-static {v8}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object v5

    const-class v0, Lzde0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lr7b;->Y(Lkzp;Llse0;Lhsa;Llt90;Ldn50;Lkotlin/jvm/functions/Function0;)Lbse0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
