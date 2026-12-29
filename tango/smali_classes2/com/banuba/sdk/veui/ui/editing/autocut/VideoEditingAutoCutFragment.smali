.class public final Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "mde0",
        "w1d0",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final U0:Lw1d0;

.field public static final synthetic V0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lmde0;

.field public final R0:Lw5r;

.field public S0:Lz880;

.field public T0:Z

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentVideoeditingAutocutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->V0:[Lc1q;

    new-instance v0, Lw1d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v0, 0x7f0e0260

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lsde0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->p0:Lkotlin/Lazy;

    new-instance v1, Lsde0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lsde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    sget-object v4, Lkwq;->c:Lkwq;

    new-instance v5, Ltde0;

    invoke-direct {v5, v2, p0, v1}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->q0:Lkotlin/Lazy;

    new-instance v1, Llde0;

    invoke-direct {v1, p0, v2}, Llde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->r0:Lkotlin/Lazy;

    new-instance v1, Llde0;

    invoke-direct {v1, p0, v3}, Llde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    new-instance v2, Lcfl;

    const/16 v4, 0x1d

    invoke-direct {v2, v4, p0, v1}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->P0:Lkotlin/Lazy;

    sget-object v0, Lewd0;->a:Lsex;

    new-instance v1, Lqla0;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lqla0;-><init>(II)V

    invoke-static {p0, v1, v0}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->R0:Lw5r;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "AutoCut"

    const-string v4, "Fragment: Cancel animated progress"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->S0:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->S0:Lz880;

    return-void
.end method

.method public final J3()V
    .locals 6

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object v0

    iget-object v1, v0, Lzde0;->d1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lj0h;

    if-eqz v2, :cond_2

    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "AutoCut"

    const-string v5, "Cancel downloading"

    invoke-static {v2, p0, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Lzde0;->i1:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v0, Lzde0;->i1:Lz880;

    sget-object p0, Li0h;->a:Li0h;

    invoke-virtual {v1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, v0, Lzde0;->b1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld13;->b:Ld13;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, v0, Lzde0;->W0:Lxii;

    sget-object v0, Lxji;->a:Lxji;

    invoke-interface {p0}, Lxii;->d()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final K3()Lb2l;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->V0:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->R0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb2l;

    return-object p0
.end method

.method public final L3()Lzde0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzde0;

    return-object p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lmde0;

    const-string v0, "null cannot be cast to non-null type com.banuba.sdk.veui.ui.editing.autocut.VideoEditingAutoCutFragment.OnActionCallback"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lmde0;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lmde0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lmde0;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "VideoEditingAutoCutFragment"

    const/4 v1, 0x0

    if-nez p1, :cond_5

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Fragment not attached to host"

    invoke-static {v2, p1, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_5
    const-class p1, Lmde0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Can not get "

    const-string v3, " callback"

    invoke-static {v2, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v3, v2, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->Q0:Lmde0;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object v1

    const-string v0, "videoList"

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lmle0;

    iget-object v2, v0, Lmle0;->a:Ljava/util/List;

    iput-object v2, v1, Lzde0;->s1:Ljava/util/List;

    iget-object v0, v1, Lzde0;->e1:Lef80;

    iget-object v3, v1, Lzde0;->X0:Lbgh;

    iget-wide v3, v3, Lbgh;->b:J

    invoke-static {v3, v4, v2}, Lgwd0;->a(JLjava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltle0;

    invoke-virtual {v5}, Ltle0;->r()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->get(I)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v0, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v0, v1, Lzde0;->U0:Lg1p;

    invoke-virtual {v0}, Lg1p;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lgn60;->h(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "autocutThemes"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const-string v5, "selectedIndex"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "themes"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lcom/banuba/sdk/veui/domain/SerializableAutoCutThemeParams;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v10, v3

    :goto_3
    if-ge v10, v9, :cond_6

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v6, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "trackId"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v11, "trackName"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "trackArtist"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "trackUrl"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v11, "trackCoverUrl"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v11, "trackStart"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v11, "trackEnd"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v11, "trackDuration"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v23

    const-string v11, "subtitle"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v11, "effects"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_4
    invoke-static {v11}, Lr0z;->o(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v25

    const-string v11, "sources"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_4
    invoke-static {v0}, Lqw50;->m(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v12, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;

    invoke-direct/range {v12 .. v26}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v12, Lsp40;

    invoke-direct {v12, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v12, Lsp40;

    if-nez v0, :cond_5

    check-cast v12, Lcom/banuba/sdk/veui/domain/SerializableAutoCutTheme;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-direct {v7, v5, v8}, Lcom/banuba/sdk/veui/domain/SerializableAutoCutThemeParams;-><init>(ILjava/util/List;)V

    goto :goto_7

    :cond_7
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move v0, v3

    :goto_8
    const-string v5, "Initialize. Should restore last themes = "

    invoke-static {v5, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "AutoCut"

    invoke-static {v6, v5, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v1, Lzde0;->r1:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_a

    goto :goto_a

    :cond_a
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_9
    if-ge v3, v4, :cond_d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltle0;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltle0;

    iget-object v7, v5, Ltle0;->d:Landroid/net/Uri;

    iget-object v8, v6, Ltle0;->d:Landroid/net/Uri;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-wide v7, v5, Ltle0;->b:J

    iget-wide v9, v6, Ltle0;->b:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_c

    iget-wide v7, v5, Ltle0;->f:J

    iget-wide v9, v6, Ltle0;->f:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_c

    iget-wide v7, v5, Ltle0;->g:J

    iget-wide v5, v6, Ltle0;->g:J

    cmp-long v5, v7, v5

    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    invoke-virtual {v1}, Lzde0;->I2()V

    :cond_d
    return-void

    :cond_e
    const-string v0, "\'parcelable\' data must be set!"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->I3()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p0

    iget-object p0, p0, Lb2l;->l:Landroid/view/SurfaceView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "AutoCut"

    if-eqz v3, :cond_0

    const-string v3, "Release resources"

    invoke-static {v2, v1, v5, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Lzde0;->g1:Lnp3;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lnp3;->e:Loke0;

    if-eqz v6, :cond_1

    iget-object v6, v6, Loke0;->E:Lv16;

    invoke-interface {p0, v6}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object p0, v0, Lzde0;->Q0:Llke0;

    invoke-virtual {p0, v3}, Llke0;->c(Lnp3;)V

    :cond_2
    iget-object p0, v0, Lzde0;->g1:Lnp3;

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Lnp3;->d(Z)V

    :cond_3
    iput-object v4, v0, Lzde0;->g1:Lnp3;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Stop processing"

    invoke-static {v2, v1, v5, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Lzde0;->l1:La13;

    if-eqz p0, :cond_5

    iput-boolean v3, p0, La13;->a:Z

    :cond_5
    iget-object p0, v0, Lzde0;->m1:Lz880;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v4, v0, Lzde0;->m1:Lz880;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->Q0:Lmde0;

    return-void
.end method

.method public final onStart()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v3, "AutoCut"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onStart"

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lzde0;->b1:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf13;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Restore state. Current = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v1, v0, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v2, Le13;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzde0;->c1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lu800;->b:Lu800;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzde0;->G2(Z)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "AutoCut"

    const-string v3, "onStop"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzde0;->F2(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->T0:Z

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p2

    iget-object p2, p2, Lb2l;->m:Landroidx/constraintlayout/widget/Guideline;

    invoke-static {p2}, Lnds;->n(Landroidx/constraintlayout/widget/Guideline;)V

    new-instance p2, Lkde0;

    invoke-direct {p2, p0, v0}, Lkde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    new-instance v1, Lk6a;

    invoke-direct {v1, v0, p2, p1}, Lk6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p2

    iget-object p2, p2, Lb2l;->l:Landroid/view/SurfaceView;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    iget-object v1, p1, Lzde0;->Q0:Llke0;

    invoke-virtual {p1}, Lzde0;->H2()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v1, v2}, Llke0;->b(Landroid/util/Size;)Lnp3;

    move-result-object v1

    iput-object v1, p1, Lzde0;->g1:Lnp3;

    invoke-virtual {v1}, Lnp3;->a()Z

    move-result v2

    const-string v3, "AutoCut"

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, Lnp3;->e:Loke0;

    if-eqz v2, :cond_0

    iget-object v2, v2, Loke0;->E:Lv16;

    invoke-interface {p2, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object p2, p1, Lzde0;->e1:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const-string v2, "Prepare video ranges = "

    invoke-static {v2, p2}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6, v5, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v2, -0x1

    invoke-virtual {v1, v2, p2}, Lnp3;->h(ILjava/util/List;)V

    iget-object p2, p1, Lzde0;->k1:Ljava/util/List;

    iget-object v2, v1, Lnp3;->f:Lcke0;

    if-eqz v2, :cond_2

    const/16 v3, 0x32

    invoke-virtual {v2, v3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    new-instance p2, Lyhh;

    iget-object p1, p1, Lzde0;->f1:Lg13;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lg13;->j:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    sget-object p1, Llqh;->a:Llqh;

    :goto_0
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 p1, 0xb

    invoke-direct {p2, v2, v0, p1}, Lyhh;-><init>(Ljava/util/Stack;ZI)V

    invoke-virtual {v1, p2}, Lnp3;->g(Lyhh;)V

    iget-object p1, v1, Lnp3;->f:Lcke0;

    if-eqz p1, :cond_4

    const/16 p2, 0xf

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    invoke-virtual {v1, v0}, Lnp3;->e(I)V

    new-instance p1, Lxde0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p1}, Lnp3;->f(Lyje0;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "videoPlayer is not prepared"

    invoke-static {p2, p1, v3, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->K3()Lb2l;

    move-result-object p1

    iget-object p2, p1, Lb2l;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lkde0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lb2l;->d:Landroid/widget/TextView;

    new-instance v1, Lkde0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lkde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lb2l;->i:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lkde0;

    const/4 v5, 0x3

    invoke-direct {v1, p0, v5}, Lkde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p1, Lb2l;->e:Landroid/widget/TextView;

    new-instance v1, Lkde0;

    const/4 v6, 0x4

    invoke-direct {v1, p0, v6}, Lkde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-static {p2, v1}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, Lb2l;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj13;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p1

    iget-object p1, p1, Lzde0;->c1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lnde0;

    invoke-direct {v1, p0, v0}, Lnde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p1

    iget-object p1, p1, Lzde0;->d1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lnde0;

    invoke-direct {v1, p0, v2}, Lnde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    sget-object p2, Losg;->a:Likf;

    sget-object p2, Ldbt;->a:Ltpn;

    new-instance v1, Lpde0;

    invoke-direct {v1, p0, v4}, Lpde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;Lmy9;)V

    invoke-static {p1, p2, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p1

    iget-object p1, p1, Lzde0;->n1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lnde0;

    invoke-direct {v2, p0, v3}, Lnde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-virtual {p1, v1, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object p1

    iget-object p1, p1, Lzde0;->o1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lnde0;

    invoke-direct {v2, p0, v5}, Lnde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V

    invoke-virtual {p1, v1, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v1, Lrde0;

    invoke-direct {v1, p0, v4, v0}, Lrde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;Lmy9;I)V

    invoke-static {p1, p2, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
