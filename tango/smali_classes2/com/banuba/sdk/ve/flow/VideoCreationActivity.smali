.class public final Lcom/banuba/sdk/ve/flow/VideoCreationActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lyzc0;
.implements Lvy5;
.implements Lnee0;
.implements Lmde0;
.implements Lbfh;
.implements Lffl;
.implements Lr6y;
.implements La5y;
.implements Lv4y;
.implements Lv6y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b:\u0002\u000e\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/banuba/sdk/ve/flow/VideoCreationActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lyzc0;",
        "Lvy5;",
        "Lnee0;",
        "Lmde0;",
        "Lbfh;",
        "",
        "Lr6y;",
        "La5y;",
        "Lv4y;",
        "Lv6y;",
        "<init>",
        "()V",
        "lpc0",
        "pbe0",
        "video-editor_ve-flow-sdk_compileReleaseKotlin"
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
.field public static final P:Llpc0;

.field public static final synthetic Q:[Lc1q;


# instance fields
.field public final A:Lu20;

.field public final B:Ln2;

.field public C:Z

.field public final D:Ltbe0;

.field public final E:Lou5;

.field public final F:Ljava/util/LinkedList;

.field public G:Lbce0;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Le10;

.field public final K:Lkotlin/Lazy;

.field public L:I

.field public M:Z

.field public N:Ltji;

.field public O:Z

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lwqs;

.field public s:Z

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public v:Lkotlin/jvm/functions/Function0;

.field public final w:Lu20;

.field public final x:Lu20;

.field public final y:Lu20;

.field public final z:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    const-string v2, "viewState"

    const-string v3, "getViewState()Lcom/banuba/sdk/ve/flow/VideoCreationActivity$ViewState;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Q:[Lc1q;

    new-instance v0, Llpc0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llpc0;-><init>(I)V

    sput-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->a:Lkwq;

    new-instance v1, Lsbe0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->j:Lkotlin/Lazy;

    new-instance v1, Lsbe0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lsbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->k:Lkotlin/Lazy;

    sget-object v1, Lkwq;->c:Lkwq;

    new-instance v4, Lkbe0;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l:Lkotlin/Lazy;

    new-instance v4, Lkbe0;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m:Lkotlin/Lazy;

    new-instance v4, Lkbe0;

    const/16 v5, 0x14

    invoke-direct {v4, p0, v5}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->n:Lkotlin/Lazy;

    new-instance v4, Lkbe0;

    invoke-direct {v4, p0, v3}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o:Lkotlin/Lazy;

    new-instance v4, Lkbe0;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->p:Lkotlin/Lazy;

    new-instance v4, Lkbe0;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v6}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q:Lkotlin/Lazy;

    new-instance v4, Lwqs;

    sget-object v7, Lg5b0;->v2:Lg5b0;

    const-string v8, "VideoCreationActivity"

    invoke-direct {v4, v7, v8}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->r:Lwqs;

    new-instance v4, Lkbe0;

    const/4 v7, 0x4

    invoke-direct {v4, p0, v7}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-boolean v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->t:Z

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->u:Lkotlin/Lazy;

    new-instance v4, Lqld0;

    const/16 v8, 0x8

    invoke-direct {v4, v8}, Lqld0;-><init>(I)V

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->v:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lt20;

    invoke-direct {v4, v6}, Lt20;-><init>(I)V

    new-instance v8, Llbe0;

    invoke-direct {v8, p0, v2}, Llbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {p0, v4, v8}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w:Lu20;

    new-instance v2, Lt20;

    invoke-direct {v2, v6}, Lt20;-><init>(I)V

    new-instance v4, Llbe0;

    invoke-direct {v4, p0, v3}, Llbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {p0, v2, v4}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->x:Lu20;

    new-instance v2, Lt20;

    invoke-direct {v2, v6}, Lt20;-><init>(I)V

    new-instance v3, Llbe0;

    invoke-direct {v3, p0, v5}, Llbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->y:Lu20;

    new-instance v2, Lt20;

    invoke-direct {v2, v6}, Lt20;-><init>(I)V

    new-instance v3, Llbe0;

    invoke-direct {v3, p0, v6}, Llbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->z:Lu20;

    new-instance v2, Lt20;

    invoke-direct {v2, v6}, Lt20;-><init>(I)V

    new-instance v3, Llbe0;

    invoke-direct {v3, p0, v7}, Llbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->A:Lu20;

    new-instance v2, Ln2;

    invoke-direct {v2, p0}, Ln2;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)V

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B:Ln2;

    new-instance v2, Ltbe0;

    invoke-direct {v2, p0}, Ltbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)V

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->D:Ltbe0;

    new-instance v2, Lou5;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lou5;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->E:Lou5;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->F:Ljava/util/LinkedList;

    new-instance v2, Lsbe0;

    invoke-direct {v2, p0, v5}, Lsbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->H:Lkotlin/Lazy;

    new-instance v2, Lsbe0;

    invoke-direct {v2, p0, v6}, Lsbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lqld0;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lqld0;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K:Lkotlin/Lazy;

    sget-object v0, Lnji;->a:Lnji;

    iput-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->N:Ltji;

    return-void
.end method

.method public static Z0(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;Lmle0;Ltfc0;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lmle0;->a:Ljava/util/List;

    const-string v0, "showVideoTrimmer with ranges: "

    invoke-static {v0, v5}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    move-object v4, v2

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v3, "VideoCreationActivity"

    invoke-static {v4, v1, v3, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-boolean v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v0, v5, v1}, Lbce0;->I2(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v3, v0, Lbce0;->h1:Lnn60;

    if-eqz p2, :cond_3

    iget-object v6, v3, Lnn60;->h:Ltx9;

    new-instance v0, Lds20;

    const/16 v1, 0xc

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lds20;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    invoke-static {v6, v2, v2, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance p2, Lyfh;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    iget-boolean v3, v3, Ltle0;->l:Z

    if-eqz v3, :cond_5

    move v2, v1

    :cond_6
    :goto_1
    const/16 v0, 0x12

    invoke-direct {p2, p1, v2, v1, v0}, Lyfh;-><init>(Lmle0;ZZI)V

    invoke-virtual {p0, p2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->U0(Lyfh;)V

    return-void
.end method


# virtual methods
.method public final B0(Lmle0;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-direct {v1}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "videoList"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "isOpenFromEditor"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    const/4 v5, 0x0

    const-string v2, "AutoCut"

    const v3, 0x7f0b155d

    invoke-static/range {v0 .. v5}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final C0(Lb16;)V
    .locals 10

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf1;

    const-string v1, "video_preview_screen"

    invoke-interface {v0, v1}, Laf1;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v5

    new-instance v6, Lds20;

    invoke-direct {v6, v1, v0, v3}, Lds20;-><init>(Lmy9;Lbce0;Ltfc0;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v6, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc0;

    iget-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm200;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ENABLE_RECORDING_WITHOUT_MASK"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1, v3}, Ln5e;->s(Ltfc0;Lm200;Lb16;Landroid/os/Bundle;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, "CameraFragment"

    const v7, 0x7f0b155d

    invoke-static/range {v4 .. v9}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->G()V

    return-void
.end method

.method public final J0()V
    .locals 4

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-boolean v1, v1, Lbce0;->s1:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-boolean v1, v1, Lbce0;->t1:Z

    if-eqz v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v1, v3, :cond_3

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Labr;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->a1()V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->z:Lu20;

    invoke-virtual {p0, v0, v2}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final K0(Lpbe0;)V
    .locals 2

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Q:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B:Ln2;

    invoke-virtual {v1, p0, v0, p1}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final M0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->V0(Z)V

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S2(Lim80;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr6y;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6y;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lr6y;->S2(Lim80;)V

    :cond_2
    return-void
.end method

.method public final T0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr6y;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr6y;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lr6y;->T0()V

    :cond_2
    return-void
.end method

.method public final U0(Lyfh;)V
    .locals 8

    iget-object v0, p1, Lyfh;->a:Lmle0;

    iget-object v0, v0, Lmle0;->a:Ljava/util/List;

    const-string v1, "showNewVideoEditor with ranges: "

    invoke-static {v1, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoCreationActivity"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "VideoEditingFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf1;

    const-string v1, "video_editor_screen"

    invoke-interface {v0, v1}, Laf1;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw2d0;->c(Lyfh;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 v6, p0, 0x1

    const/4 v7, 0x1

    const-string v4, "VideoEditingFragment"

    const v5, 0x7f0b155d

    invoke-static/range {v2 .. v7}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    :cond_1
    return-void
.end method

.method public final V0(Z)V
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Le10;->d:Landroid/view/View;

    check-cast p0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a1()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v13, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->s:Z

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    iget-object v2, v15, Lbce0;->T0:Lhji;

    iget-object v2, v2, Lhji;->a:Lzji;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lzji;->a:Lmle0;

    move-object v4, v3

    iget-object v3, v2, Lzji;->b:Lyhh;

    move-object v5, v4

    iget-object v4, v2, Lzji;->c:Ljava/util/List;

    move-object v6, v5

    iget v5, v2, Lzji;->d:F

    move-object v7, v6

    iget-object v6, v2, Lzji;->e:Landroid/net/Uri;

    move-object v8, v7

    iget-object v7, v2, Lzji;->f:Landroid/util/Size;

    move-object v9, v8

    iget-object v8, v2, Lzji;->g:Lcom/banuba/sdk/core/AspectRatio;

    move-object v10, v9

    iget-object v9, v2, Lzji;->h:Lmme0;

    move-object v11, v10

    iget-object v10, v2, Lzji;->i:Landroid/os/Parcelable;

    move-object v12, v11

    iget-object v11, v2, Lzji;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, Lzji;->k:Z

    move-object/from16 v16, v1

    new-instance v1, Lzji;

    move-object v14, v12

    move v12, v2

    move-object v2, v14

    move-object/from16 v14, v16

    invoke-direct/range {v1 .. v13}, Lzji;-><init>(Lmle0;Lyhh;Ljava/util/List;FLandroid/net/Uri;Landroid/util/Size;Lcom/banuba/sdk/core/AspectRatio;Lmme0;Landroid/os/Parcelable;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v14, v1, Lzji;->i:Landroid/os/Parcelable;

    iget-object v2, v15, Lbce0;->j1:Lmub0;

    invoke-virtual {v2}, Lmub0;->a()V

    if-eqz v12, :cond_1

    new-instance v2, Ln4d0;

    const/16 v4, 0x10

    invoke-direct {v2, v15, v4}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lzji;->j:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v2, v15, Lbce0;->U0:Lxii;

    invoke-interface {v2, v1}, Lxii;->a(Lzji;)V

    iget-object v1, v3, Lyhh;->a:Ljava/util/Stack;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalf0;

    iget-object v3, v3, Lr7d0;->g:Lmhh;

    instance-of v4, v3, Lzkf0;

    if-eqz v4, :cond_3

    check-cast v3, Lzkf0;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-interface {v3}, Lzkf0;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v15, Lbce0;->m1:Lqmi;

    new-instance v3, Laki;

    invoke-direct {v3, v2}, Laki;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v3}, Lqmi;->a(Lpli;)V

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_6

    const/4 v14, 0x0

    goto :goto_4

    :cond_6
    move-object v14, v1

    :goto_4
    iget-boolean v1, v14, Lbce0;->s1:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->O:Z

    if-nez v1, :cond_7

    if-nez v13, :cond_7

    iget-object v1, v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :cond_8
    const-string v0, "Export params is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const v0, 0x7f1413de

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const v0, 0x7f1413e2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const v0, 0x7f1413e1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const v0, 0x7f1413e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const v0, 0x7f1413ea

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const v0, 0x7f1413df    # 1.9682892E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final g0()Llzh;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzh;

    return-object p0
.end method

.method public final h0()[Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Uri;

    return-object p0
.end method

.method public final i0()[Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object p0, Le5a;->a:[Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    iget-object p0, p0, Lbce0;->f1:Le1h;

    iget-object v0, p0, Le1h;->j:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Le1h;->i:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Le5a;->a:[Ljava/lang/String;

    return-object p0

    :cond_2
    new-array p0, v2, [Ljava/lang/String;

    return-object p0

    :cond_3
    new-array p0, v2, [Ljava/lang/String;

    return-object p0

    :cond_4
    sget-object p0, Le5a;->c:[Ljava/lang/String;

    return-object p0
.end method

.method public final l0(JLoey;Ljava/util/List;)V
    .locals 13

    move-object/from16 v0, p3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    new-instance v0, Lsji;

    sget-object v1, Llqh;->a:Llqh;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v4, v3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lsji;-><init>(Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Landroid/net/Uri;Landroid/os/Bundle;)V

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoCreationActivity"

    const-string v4, "Close Video Editor with result"

    invoke-static {v2, v1, v3, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lxud0;->w(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "CameraFragment"

    invoke-static {v1, v2}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "EXTRA_EXPORTED_SUCCESS"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    move-object/from16 v1, p4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m0(JLoey;Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_2
    move-object/from16 v1, p4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {p0 .. p4}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m0(JLoey;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, v0}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lb16;->c:Lb16;

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C0(Lb16;)V

    return-void

    :cond_4
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m0(JLoey;Ljava/util/List;)V

    return-void

    :cond_5
    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-nez v0, :cond_10

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, v0}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_4
    move-object/from16 v1, p4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lb16;->c:Lb16;

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C0(Lb16;)V

    return-void

    :cond_6
    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m0(JLoey;Ljava/util/List;)V

    return-void

    :cond_7
    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, v0}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p4

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    if-nez v0, :cond_8

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-static {v3, v0}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_8
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Lxud0;->w(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    if-eqz v8, :cond_e

    iget-object v0, v0, La26;->r1:Lg870;

    check-cast v0, Ljgh;

    iget-object v0, v0, Ljgh;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "content"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    sget-object v3, Lmea0;->b:Lxzw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxzw;->i(Ljava/lang/String;)Lmea0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    new-array v1, v5, [Ljava/lang/String;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_a
    sget-object v1, Ljgh;->k:[Ljava/lang/String;

    goto :goto_0

    :cond_b
    sget-object v1, Ljgh;->j:[Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v0, v1

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-static {v0}, Ljgh;->g(Landroid/database/Cursor;)Lw770;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    new-instance v0, Lgph;

    invoke-direct {v0}, Lgph;-><init>()V

    goto :goto_2

    :cond_d
    const-string p0, "Wrong uri scheme passed to convert into SimpleGalleryResource"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgph;

    invoke-direct {v0}, Lgph;-><init>()V

    :goto_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Ljm4;

    const/16 v5, 0x12

    invoke-direct {v4, v6, p0, v0, v5}, Ljm4;-><init>(Lmy9;La26;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_6
    move-object/from16 v1, p4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->c0()Z

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    if-eqz v0, :cond_10

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->K3()Lesk;

    move-result-object v1

    iget-object v1, v1, Lesk;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;->L3()Lueh;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Leef;

    const/4 v5, 0x6

    invoke-direct {v4, v6, p0, v0, v5}, Leef;-><init>(Lmy9;Lbse0;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    return-void

    :pswitch_7
    move-object/from16 v1, p4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {p0, v3, v4, v0, v1}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->m0(JLoey;Ljava/util/List;)V

    return-void

    :cond_11
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final m0(JLoey;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object p4, v0, Lbce0;->w1:Ljava/util/List;

    iget-object p4, v0, Lbce0;->v1:Lz880;

    if-eqz p4, :cond_1

    invoke-virtual {p4, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object p4, Lu6a;->a:Ldto;

    sget-object p4, Lu6a;->a:Ldto;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v2, Lel;

    invoke-direct {v2, v0}, Lel;-><init>(Lbce0;)V

    invoke-virtual {p4, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p4

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Leud0;

    invoke-direct {v3, v1, v0}, Leud0;-><init>(Lmy9;Lbce0;)V

    const/4 v4, 0x2

    invoke-static {v2, p4, v1, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p4

    iput-object p4, v0, Lbce0;->v1:Lz880;

    iget-object p4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p4

    :goto_0
    iget-object p4, v1, Lbce0;->u1:Lb6w;

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->D:Ltbe0;

    iput-object p3, v0, Ltbe0;->a:Loey;

    iput-wide p1, v0, Ltbe0;->b:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final o0()V
    .locals 7

    sget-object v0, Le5a;->b:[Ljava/lang/String;

    invoke-static {p0, v0}, Le5a;->d(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Le5a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const v0, 0x7f1413e3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f140203

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkbe0;

    const/16 v0, 0x12

    invoke-direct {v4, p0, v0}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w:Lu20;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    sget-object v0, Lmwe;->r:Lubq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0, v1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "EXTRA_BUNDLE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v2, "EXTRA_THEME"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->L:I

    const-string v2, "EXTRA_USE_NEW_UI"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    iget v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->L:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0e0057

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0b0e77

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ProgressBar;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_5

    const v2, 0x7f0b0f5a

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    const v2, 0x7f0b0f57

    invoke-static {v4, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v5, :cond_4

    move-object v2, v4

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0b0f59

    invoke-static {v4, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_4

    const v2, 0x7f0b0f5b

    invoke-static {v4, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const v2, 0x7f0b155c

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/banuba/sdk/core/ui/widget/blur/BlurView;

    if-eqz v7, :cond_5

    const v2, 0x7f0b155d

    invoke-static {v0, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v8, :cond_5

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    new-instance v4, Le10;

    const/4 v10, 0x3

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v4, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    :try_start_0
    new-instance v0, Lgsj;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v2

    invoke-direct {v0, v2}, Lgsj;-><init>(Llzh;)V

    invoke-static {v0}, Lc2p;->a(Ll0p;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lrk90;

    const/16 v3, 0xf

    invoke-direct {v2, p0, p1, v1, v3}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    new-instance v0, Loji;

    const-string v1, "License is null token"

    invoke-direct {v0, v1}, Loji;-><init>(Ljava/lang/String;)V

    const-string v1, "EXTRA_EXPORTED_LICENSE_ERROR"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VideoCreationActivity"

    const-string v3, "onDestroy"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbce0;->G2()V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 11

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lbce0;->Z0:Lv950;

    iget-object v0, v0, Lv950;->a:Lwbl;

    iget-object v0, v0, Lwbl;->a:Llrn;

    sget-object v1, Llrn;->c:Llrn;

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v0

    sget-object v1, Llzh;->g:Llzh;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v0

    sget-object v1, Llzh;->d:Llzh;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Le5a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q0()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Le5a;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->C:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q0()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Le5a;->d(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v0

    sget-object v2, Llzh;->f:Llzh;

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Le5a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->q0()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "requestPermissionsRationale "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "VideoCreationActivity"

    invoke-static {v3, v2, v4, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->c0()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f140203

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkbe0;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    new-instance v9, Lkbe0;

    const/4 v0, 0x7

    invoke-direct {v9, p0, v0}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->y:Lu20;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->i0()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    const v0, 0x7f141271

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141270

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkbe0;

    const/16 v0, 0x8

    invoke-direct {v6, p0, v0}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    new-instance v7, Lkbe0;

    const/16 v0, 0x9

    invoke-direct {v7, p0, v0}, Lkbe0;-><init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;I)V

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lnds;->M(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->F:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final onStop()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "VideoCreationActivity"

    const-string v3, "onStop"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Q:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B:Ln2;

    iget-object v1, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v1, Lpbe0;

    instance-of v1, v1, Lnbe0;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lbce0;->C2(Z)V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final q0()V
    .locals 13

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x14

    const-string v2, "VideoCreationActivity"

    const-class v3, Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->h0()[Landroid/net/Uri;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "AutoCut"

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-static {p0, v0, v1}, Lxud0;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->h0()[Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbce0;->K2([Landroid/net/Uri;Llzh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    invoke-virtual {v5, v0}, Lbce0;->H2(Ljava/util/ArrayList;)V

    new-instance v1, Lmle0;

    invoke-direct {v1, v0}, Lmle0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1, v4}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B0(Lmle0;Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->h0()[Landroid/net/Uri;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->h0()[Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbce0;->K2([Landroid/net/Uri;Llzh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    iget-boolean v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v1, v0, v2}, Lbce0;->I2(Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    invoke-virtual {v5, v0}, Lbce0;->H2(Ljava/util/ArrayList;)V

    new-instance v1, Lmle0;

    invoke-direct {v1, v0}, Lmle0;-><init>(Ljava/util/List;)V

    new-instance v0, Lyfh;

    invoke-static {v1}, Lkqa0;->r(Lmle0;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v3

    const/16 v4, 0x10

    invoke-direct {v0, v1, v2, v3, v4}, Lyfh;-><init>(Lmle0;ZZI)V

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->U0(Lyfh;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    iget-object v0, v0, Lbce0;->j1:Lmub0;

    invoke-virtual {v0}, Lmub0;->a()V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0h;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onDraftsPermissionsGranted = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v6, v4, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx0h;

    if-eqz v0, :cond_a

    iget-boolean v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->t:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v1

    :goto_2
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v1

    iget-boolean v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v5, v0, v1, v2}, Lbce0;->J2(Lx0h;ZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->t:Z

    return-void

    :cond_a
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    iget-object v0, v0, Lbce0;->g1:Lae9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object v3

    instance-of v6, v3, Lzd9;

    if-eqz v6, :cond_c

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v3, Lzd9;

    iget-object v3, v3, Lzd9;->q:Landroid/content/Intent;

    new-instance v4, Ly2e0;

    invoke-direct {v4, v1}, Ly2e0;-><init>(I)V

    invoke-interface {v0, v2, v3, v4}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    return-void

    :cond_c
    instance-of p0, v3, Lyd9;

    if-eqz p0, :cond_d

    check-cast v3, Lyd9;

    iget-object p0, v3, Lyd9;->q:Ljava/lang/Object;

    check-cast p0, Lx0h;

    return-void

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled state with drafts. Result - "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v0, v4, v2, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const-string v0, "CreatePostFragment"

    invoke-static {p0, v0, v3}, Lxud0;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    invoke-direct {v2}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "CreatePostFragment"

    const v4, 0x7f0b155d

    invoke-static/range {v1 .. v6}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    return-void

    :pswitch_4
    const-string v0, "GalleryContainer"

    invoke-static {p0, v0, v3}, Lxud0;->u(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    invoke-virtual {v0, v5}, Lbce0;->D2(Ltfc0;)V

    iget-object v0, v0, Lbce0;->f1:Le1h;

    invoke-virtual {v0}, Le1h;->b()Lx0h;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v0, v3, v4}, Le1h;->i(Le1h;Lx0h;I)V

    :cond_10
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lbce0;->R0:Lbgh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfmu;->a:Lfmu;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lfmu;->b:Lfmu;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Loey;->a:Loey;

    sget-object v3, Lmea0;->c:Lmea0;

    iget-object v9, v3, Lmea0;->a:Ljava/util/Set;

    const-wide/16 v10, 0x0

    const/16 v12, 0x28

    const/16 v8, 0x32

    invoke-static/range {v6 .. v12}, Lmbz;->G(Loey;Ljava/util/List;ILjava/util/Set;JI)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v0, Lbce0;->n1:Lae9;

    invoke-interface {v0, p0, v3}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object v0

    instance-of v3, v0, Lzd9;

    if-eqz v3, :cond_13

    iget-object v2, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_12

    goto :goto_3

    :cond_12
    move-object v5, v2

    :goto_3
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lzd9;

    iget-object v0, v0, Lzd9;->q:Landroid/content/Intent;

    new-instance v3, Lrfc0;

    invoke-direct {v3, p0, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lbce0;->n1:Lae9;

    invoke-interface {v1, v2, v0, v3}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_13
    instance-of v1, v0, Lyd9;

    if-eqz v1, :cond_15

    check-cast v0, Lyd9;

    iget-object v0, v0, Lyd9;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, Llqh;->a:Llqh;

    :cond_14
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v6, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    goto :goto_4

    :cond_15
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "Cannot open gallery - FeatureProvider result is NULL"

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_4
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->h0()[Landroid/net/Uri;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_17

    goto/16 :goto_7

    :cond_17
    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_18

    goto :goto_5

    :cond_18
    move-object v5, v0

    :goto_5
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->h0()[Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->g0()Llzh;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lbce0;->K2([Landroid/net/Uri;Llzh;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v1, Lmle0;

    invoke-direct {v1, v0}, Lmle0;-><init>(Ljava/util/List;)V

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc0;

    invoke-static {p0, v1, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Z0(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;Lmle0;Ltfc0;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M0()V

    return-void

    :pswitch_6
    invoke-static {p0}, Lxud0;->w(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_19

    move-object v0, v5

    :cond_19
    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->d0()Z

    move-result v1

    iget-boolean v3, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v8, "restoreSession = false"

    invoke-static {v7, v6, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v0, v4, v1, v3}, Lbce0;->E2(ZZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;

    if-eqz v2, :cond_1b

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    goto :goto_6

    :cond_1c
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final w0()V
    .locals 3

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    if-nez v0, :cond_2

    invoke-static {p0}, Lxud0;->x(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->W()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, v0}, Lclb;->G(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ldnb0;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->F:Ljava/util/LinkedList;

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
