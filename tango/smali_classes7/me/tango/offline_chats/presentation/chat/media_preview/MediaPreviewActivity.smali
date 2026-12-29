.class public final Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;
.implements Ly5g;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000e\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\r\u001a\u0004\u0018\u00010\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lfmk;",
        "",
        "Ly5g;",
        "Lkhc0;",
        "<init>",
        "()V",
        "gfb",
        "",
        "totalCount",
        "currentPage",
        "Len9;",
        "mixedPackPage",
        "feature_offline_chats_presentation_chat_compileReleaseKotlin"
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
.field public static final E:Lwqs;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Luiu;

.field public final C:Lkotlin/Lazy;

.field public final D:Lu20;

.field public final k:Lkotlin/Lazy;

.field public l:Lamu;

.field public m:Lyxx;

.field public n:Lwd4;

.field public final o:Lkotlin/Lazy;

.field public p:Liep;

.field public q:Lrwd;

.field public r:Lvlm;

.field public s:Lkpq;

.field public t:Lkpq;

.field public u:Lsoj;

.field public v:Llc40;

.field public w:Ldud;

.field public x:Lkpq;

.field public final y:Lkqx;

.field public final z:Lfz5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaPreviewActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lmiu;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->k:Lkotlin/Lazy;

    new-instance v0, Lmiu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->o:Lkotlin/Lazy;

    new-instance v0, Lkqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->y:Lkqx;

    new-instance v0, Lfz5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lfz5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->z:Lfz5;

    new-instance v0, Lmiu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lmiu;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->D:Lu20;

    return-void
.end method

.method public static c0(Landroidx/recyclerview/widget/e;Lm7r;)I
    .locals 7

    invoke-virtual {p1, p0}, Lm7r;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->x()I

    move-result p0

    const-string v4, " position="

    const-string v5, " childCount="

    const-string v6, "findSelectedPosition: hasSnapView="

    invoke-static {v0, v6, v4, v5, p1}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v3, v2, v1, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 3

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->B:Luiu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Luiu;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lwiu;->y(I)Lpbu;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lpbu;->w:Lrfu;

    :cond_3
    if-eqz v1, :cond_4

    sget-object p0, Lpo50;->d:Lpo50;

    return-object p0

    :cond_4
    sget-object p0, Lpo50;->e:Lpo50;

    return-object p0
.end method

.method public final Y0()Lx5g;
    .locals 0

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p0

    return-object p0
.end method

.method public final d0()Lziu;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lziu;

    return-object p0
.end method

.method public final g0()Lwiu;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->A:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwiu;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->K:Lwn50;

    return-object p0
.end method

.method public final h0()Lpju;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpju;

    return-object p0
.end method

.method public final i0(Lwfu;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltiu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltiu;

    iget v1, v0, Ltiu;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltiu;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltiu;

    invoke-direct {v0, p0, p2}, Ltiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltiu;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltiu;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltiu;->w:Lvx6;

    iget-object v1, v0, Ltiu;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ltiu;->u:Ldzb;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->m:Lyxx;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-virtual {p2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p2

    const-string v2, "chats.message.deleteForAll.action.enabled"

    const/4 v5, 0x0

    invoke-interface {p2, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;->T0:Ldzb;

    iget-wide v5, p1, Lwfu;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v5, p1, Lwfu;->c:Lfzu;

    invoke-static {v5, v4, v4}, Lwzx;->p(Lfzu;Lyt00;Ljava/lang/String;)Lvx6;

    move-result-object v5

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v6

    iput-object p2, v0, Ltiu;->u:Ldzb;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Ltiu;->v:Ljava/util/List;

    iput-object v5, v0, Ltiu;->w:Lvx6;

    iput v3, v0, Ltiu;->z:I

    iget-object v3, v6, Lpju;->U0:Lv6a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfie;->c:Lfie;

    new-instance v7, Lr1u;

    const/16 v8, 0x13

    invoke-direct {v7, v6, p1, v4, v8}, Lr1u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v7, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object v1, v2

    move-object p2, p1

    move-object p1, v5

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;-><init>()V

    new-instance v2, Lw7g;

    invoke-direct {v2, v1, p1, p2}, Lw7g;-><init>(Ljava/util/List;Lvx6;Z)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "deleteInfoAll"

    invoke-direct {p1, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "DeleteMessageConfirmationFragment"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p2, Lu57;

    iget-boolean v0, p1, Lwfu;->j:Z

    iget-wide v1, p1, Lwfu;->a:J

    const-string p1, ""

    if-eqz v0, :cond_6

    new-instance v0, Ld67;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v3

    iget-object v3, v3, Lpju;->k1:Ljava/lang/String;

    invoke-direct {v0, v3, p1, v1, v2}, Ld67;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    new-instance v0, Lc67;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v3

    iget-object v3, v3, Lpju;->k1:Ljava/lang/String;

    invoke-direct {v0, v3, p1, v1, v2}, Lc67;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-direct {p2, v0}, Lu57;-><init>(Lf67;)V

    new-instance p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {p1}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "state"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "ChatConfirmationFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l0(Landroidx/recyclerview/widget/LinearLayoutManager;Lm7r;Lwiu;)V
    .locals 1

    invoke-static {p1, p2}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->c0(Landroidx/recyclerview/widget/e;Lm7r;)I

    move-result p1

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "updateSelectedPosition: no snap view, keeping the current position"

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3, p1}, Lwiu;->y(I)Lpbu;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lpju;->G2(ILpbu;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->d0()Lziu;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lziu;->d(ILpbu;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object p2

    invoke-virtual {p2, p1}, Lwiu;->y(I)Lpbu;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lpbu;->w:Lrfu;

    :cond_2
    if-eqz v0, :cond_3

    sget-object p1, Lpo50;->d:Lpo50;

    goto :goto_0

    :cond_3
    sget-object p1, Lpo50;->e:Lpo50;

    :goto_0
    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    new-instance v0, Lqbt;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lmcb;->L(Lw1y;Lj5r;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Landroid/view/GestureDetector;

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->z:Lfz5;

    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v6, Lm7r;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lm7r;-><init>(I)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    sget-object v2, Llja0;->c:Llja0;

    const/4 v7, 0x4

    invoke-static {p0, v2, v7}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v2, 0x7f0e0522

    invoke-static {p0, v2}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v2

    check-cast v2, Luiu;

    invoke-virtual {v2, p0}, Ltqe0;->U(Lj5r;)V

    iget-object v3, v2, Luiu;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lcgr;

    const/16 v8, 0xb

    invoke-direct {v4, v8, v2, p0}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->h0()Lpju;

    move-result-object v3

    invoke-virtual {v2, v3}, Luiu;->h0(Lpju;)V

    new-instance v3, Loiu;

    invoke-direct {v3, p1, p0, v5, v6}, Loiu;-><init>(Landroid/view/GestureDetector;Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Landroidx/recyclerview/widget/LinearLayoutManager;Lm7r;)V

    invoke-virtual {v2, v3}, Luiu;->e0(Loiu;)V

    iget-object p1, v2, Luiu;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->g0()Lwiu;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v3, Lrie;

    invoke-direct {v3}, Lrie;-><init>()V

    iput-boolean v1, v3, Lrie;->g:Z

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    invoke-virtual {v6, p1}, Ljl70;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lhxm;

    invoke-direct {v3, p0, v5, v6}, Lhxm;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Landroidx/recyclerview/widget/LinearLayoutManager;Lm7r;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object p1, v2, Luiu;->x:Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Licu;

    invoke-direct {v3, p0, v0}, Licu;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    const v8, 0x51a1dd93

    invoke-direct {v4, v3, v8, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v3, 0x7

    move v8, v3

    const/4 v3, 0x0

    invoke-static {p1, v3, v4, v8}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    iput-object v2, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->B:Luiu;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v2, Lqiu;

    invoke-direct {v2, p0, v3, v1}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    const/4 v8, 0x3

    invoke-static {p1, v3, v3, v2, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lpzm;

    const/16 v2, 0x18

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v3, v3, v1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p1, Lqiu;

    invoke-direct {p1, v4, v3, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p1, Lqiu;

    const/4 v0, 0x2

    invoke-direct {p1, v4, v3, v0}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p1, Lqiu;

    invoke-direct {p1, v4, v3, v8}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    invoke-virtual {p0, p1}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance p1, Lqiu;

    invoke-direct {p1, v4, v3, v7}, Lqiu;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p0

    iget-object p1, v4, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->C:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp50;

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    iget-object p0, v4, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->t:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkf;

    invoke-virtual {p0}, Lpkf;->c()Llz60;

    move-result-object p0

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v0, Lhzs;

    invoke-direct {v0, v4, p0, v3, v4}, Lhzs;-><init>(Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;)V

    invoke-static {p1, v3, v3, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->B:Luiu;

    if-eqz v0, :cond_0

    iget-object v0, v0, Luiu;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->B:Luiu;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltqe0;->Y()V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method
