.class public final Lcag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltil;
.implements Lj7a;
.implements Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;


# static fields
.field public static final x:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lv6a;

.field public final l:Lfag0;

.field public final m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

.field public final n:Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;

.field public final o:Leag0;

.field public volatile p:Z

.field public volatile q:I

.field public volatile r:Landroid/view/View;

.field public volatile s:Ldx8;

.field public volatile t:Z

.field public volatile u:Z

.field public final v:Lei4;

.field public final w:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "ZegoGameController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcag0;->x:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcag0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcag0;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcag0;->c:Lkpq;

    iput-object p4, p0, Lcag0;->d:Lkpq;

    iput-object p5, p0, Lcag0;->e:Lkpq;

    iput-object p6, p0, Lcag0;->f:Lkpq;

    iput-object p7, p0, Lcag0;->g:Lkpq;

    iput-object p8, p0, Lcag0;->h:Lkpq;

    iput-object p9, p0, Lcag0;->i:Lkpq;

    iput-object p11, p0, Lcag0;->j:Lkpq;

    iput-object p12, p0, Lcag0;->k:Lv6a;

    new-instance p1, Lfag0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcag0;->l:Lfag0;

    new-instance p8, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-direct {p8}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;-><init>()V

    iput-object p8, p0, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    new-instance p1, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;

    invoke-direct {p1}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;-><init>()V

    iput-object p1, p0, Lcag0;->n:Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;

    new-instance p2, Leag0;

    sget-object p9, Lcag0;->x:Lwqs;

    move-object p6, p4

    move-object p4, p5

    move-object p5, p10

    move-object p10, p0

    move-object p3, p0

    move-object p11, p12

    invoke-direct/range {p2 .. p11}, Leag0;-><init>(Lcag0;Lkpq;Lkpq;Lkpq;Lkpq;Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;Lwqs;Lcag0;Lv6a;)V

    iput-object p2, p3, Lcag0;->o:Leag0;

    const/4 p0, -0x1

    iput p0, p3, Lcag0;->q:I

    new-instance p0, Lei4;

    const/4 p1, 0x6

    invoke-direct {p0, p3, p1}, Lei4;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p3, Lcag0;->v:Lei4;

    iget-object p0, p11, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    iput-object p0, p3, Lcag0;->w:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcag0;->s:Ldx8;

    if-eqz v0, :cond_2

    sget-object v1, Lcag0;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, Ldx8;->e:Lrhl;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createGame: gameKind="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v1, p0, Lcag0;->p:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lz9g0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v5, v2}, Lz9g0;-><init>(Lcag0;Ldx8;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Lcag0;->u:Z

    iget-object p1, p0, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    iget-object v0, p0, Lcag0;->s:Ldx8;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldx8;->e:Lrhl;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcag0;->h(Lrhl;)I

    move-result p0

    invoke-virtual {p1, p0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->notifyAPPCommonGameSoundVolume(I)V

    return-void
.end method

.method public final c(Lc3w;Z)V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcag0;->o:Leag0;

    iput-object p1, v0, Leag0;->e:Lc3w;

    iget-object v0, p0, Lcag0;->s:Ldx8;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldx8;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    const/4 v1, 0x1

    if-nez p2, :cond_6

    iget-object p2, p0, Lcag0;->s:Ldx8;

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Ldx8;->h:Z

    if-ne p2, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lc3w;->k:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ldil;

    iget-object v2, v2, Ldil;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p2

    :cond_4
    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_1
    iget-object p1, p0, Lcag0;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv1w;

    iget-object p0, p0, Lcag0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lv1w;->k(Landroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public final d(Ldx8;)V
    .locals 4

    iput-object p1, p0, Lcag0;->s:Ldx8;

    sget-object p1, Lcag0;->x:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "setupConfig"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcag0;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh3w;

    sget-object p1, Ln3w;->a:Ln3w;

    check-cast p0, Li3w;

    invoke-virtual {p0, p1}, Li3w;->a(Lo3w;)V

    return-void
.end method

.method public final destroy()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "destroy"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcag0;->p:Z

    invoke-virtual {p0}, Lcag0;->e()V

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "destroyGame"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-virtual {v0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->destroyMG()V

    iget-object v0, p0, Lcag0;->n:Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;

    invoke-virtual {v0}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGDecorator;->destroyMG()V

    iget-object v0, p0, Lcag0;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3w;

    sget-object v1, Lm3w;->a:Lm3w;

    check-cast v0, Li3w;

    invoke-virtual {v0, v1}, Li3w;->a(Lo3w;)V

    iput-object v4, p0, Lcag0;->r:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcag0;->t:Z

    iget-object v0, p0, Lcag0;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1w;

    iget-object p0, p0, Lcag0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lv1w;->g(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public final f(Ltech/sud/mgp/core/ISudFSMStateHandle;III)V
    .locals 2

    new-instance v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;

    invoke-direct {v0}, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;->ret_code:I

    iget-object v1, v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;->view_size:Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;

    iput p3, v1, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;->height:I

    iput p2, v1, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewSizeModel;->width:I

    new-instance p2, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;

    invoke-direct {p2}, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;-><init>()V

    iput p4, p2, Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;->top:I

    iput-object p2, v0, Lme/tango/feature/zego/bridge/model/GameViewInfoModel;->view_game_rect:Lme/tango/feature/zego/bridge/model/GameViewInfoModel$GameViewRectModel;

    new-instance p2, Lrk90;

    const/16 p3, 0x1b

    const/4 p4, 0x0

    invoke-direct {p2, p1, v0, p4, p3}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p4, p4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbag0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbag0;

    iget v1, v0, Lbag0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbag0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbag0;

    invoke-direct {v0, p0, p1}, Lbag0;-><init>(Lcag0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbag0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbag0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcag0;->k:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lvtf0;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v3, v5}, Lvtf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lbag0;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcag0;->w:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lrhl;)I
    .locals 4

    iget-boolean v0, p0, Lcag0;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x64

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcag0;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1w;

    check-cast p0, Li1w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkhl;->b:Lkhl;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x14

    if-eqz v2, :cond_1

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    sget-object v2, Lihl;->b:Lihl;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x7

    goto :goto_1

    :cond_2
    sget-object v2, Ljhl;->b:Ljhl;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lphl;->b:Lphl;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v0, 0x28

    :cond_4
    :goto_1
    const-string v2, "%"

    invoke-virtual {p1}, Lrhl;->a()Ljava/lang/String;

    move-result-object p1

    const-string v3, "live.game.%.volume"

    invoke-static {v3, v2, p1, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_5
    return v0
.end method

.method public final onExpireCode(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 10

    sget-object p2, Lcag0;->x:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onExpireCode"

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "processExpiredCode: handle is null"

    invoke-static {p1, p0, v1, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Ltnf0;

    const/16 v5, 0xe

    iget-object v8, p0, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v7, v6, v6, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onGameDestroyed()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onGameDestroyed"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcag0;->k:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Ljga0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v4, v2}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x2

    invoke-static {p0, v0, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onGameLoadingProgress(III)V
    .locals 6

    iget-object p2, p0, Lcag0;->s:Ldx8;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-ne p3, v0, :cond_2

    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    sget-object p1, Lcag0;->x:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p2, Ldx8;->e:Lrhl;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onGameFullyLoaded: gameKind="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lcag0;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwd4;

    iget-object v0, p2, Ldx8;->a:Ljava/lang/String;

    iget-object v1, p2, Ldx8;->e:Lrhl;

    invoke-virtual {v1}, Lrhl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lwd4;->p4(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p2, Ldx8;->f:Z

    if-nez p1, :cond_2

    new-instance p1, Lz9g0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v3, v0}, Lz9g0;-><init>(Lcag0;Ldx8;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onGameLog(Ljava/lang/String;)V
    .locals 3

    sget-object p0, Lcag0;->x:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onGameLog: "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onGameStarted()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onGameStarted"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcag0;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p0, Lcag0;->r:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcag0;->v:Lei4;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public final onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onGameStateChange: state "

    invoke-static {v4, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v1, "mg_common_game_state"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    const-class v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    invoke-static {p3, v1}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;

    if-eqz v1, :cond_e

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v6, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;->gameState:I

    const-string v8, "onGameStateChange: MGCommonGameState with "

    invoke-static {v7, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v4, v6, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, Lcag0;->s:Ldx8;

    if-nez v3, :cond_2

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onGameStateChange: config is null, skip"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v3, Ldx8;->e:Lrhl;

    sget-object v4, Lohl;->b:Lohl;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_3

    iget v0, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;->gameState:I

    iget-object v7, v3, Ldx8;->e:Lrhl;

    iget v8, p0, Lcag0;->q:I

    if-ne v8, v6, :cond_3

    if-nez v0, :cond_3

    new-instance v0, Lkof0;

    const/16 v8, 0xf

    invoke-direct {v0, p0, v7, v5, v8}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v7, 0x3

    invoke-static {p0, v5, v5, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    iget v0, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;->gameState:I

    iput v0, p0, Lcag0;->q:I

    iget-object v0, v3, Ldx8;->e:Lrhl;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget v0, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;->gameState:I

    if-eq v0, v6, :cond_4

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v1, Lk3w;

    iget-object v4, v3, Ldx8;->b:Ljava/lang/String;

    iget-wide v7, v3, Ldx8;->c:J

    if-ne v0, v6, :cond_5

    goto :goto_0

    :cond_5
    move v2, v5

    :goto_0
    invoke-direct {v1, v4, v7, v8, v2}, Lk3w;-><init>(Ljava/lang/String;JZ)V

    iget-object v0, p0, Lcag0;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3w;

    check-cast v0, Li3w;

    invoke-virtual {v0, v1}, Li3w;->a(Lo3w;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, v3, Ldx8;->e:Lrhl;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, v5

    :cond_7
    iget v0, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameState;->gameState:I

    if-ne v6, v0, :cond_e

    new-instance v0, Lk3w;

    iget-object v1, v3, Ldx8;->b:Ljava/lang/String;

    iget-wide v3, v3, Ldx8;->c:J

    invoke-direct {v0, v1, v3, v4, v2}, Lk3w;-><init>(Ljava/lang/String;JZ)V

    iget-object v1, p0, Lcag0;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3w;

    check-cast v1, Li3w;

    invoke-virtual {v1, v0}, Li3w;->a(Lo3w;)V

    goto/16 :goto_2

    :cond_8
    const-string v1, "mg_common_game_settle"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-class v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;

    invoke-static {p3, v1}, Lme/tango/feature/zego/bridge/util/SudJsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;

    if-eqz v1, :cond_e

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v6, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "onGameStateChange: MGCommonGameSettle"

    invoke-static {v3, v4, v6, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v3, p0, Lcag0;->s:Ldx8;

    if-nez v3, :cond_a

    iget-object v1, p0, Lcag0;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    const-string v2, "Missing game config"

    invoke-static {v2, v1}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onGameStateChange: missing game config"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle;->results:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;

    iget v6, v6, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;->rank:I

    if-ne v6, v2, :cond_b

    goto :goto_1

    :cond_c
    move-object v4, v5

    :goto_1
    check-cast v4, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;

    if-eqz v4, :cond_d

    iget-object v0, p0, Lcag0;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk1w;

    new-instance v1, Ll1w;

    iget-object v2, v4, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSettle$PlayerResult;->uid:Ljava/lang/String;

    invoke-direct {v1, v2}, Ll1w;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lk1w;->a(Lo1w;)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcag0;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v2, Lfie0;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v3, v1}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcag0;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    const-string v1, "No winner detected"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onGameStateChange: no winner detected"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lme/tango/feature/zego/bridge/decorator/SudFSMMGListener;->onGameStateChange(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onGetGameCfg(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 5

    sget-object p2, Lcag0;->x:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onGetGameCfg"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p1, :cond_2

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "onGetGameCfg: handle is null"

    invoke-static {p1, p0, v1, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance p2, Lrk90;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v4, v0}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onGetGameViewInfo(Ltech/sud/mgp/core/ISudFSMStateHandle;Ljava/lang/String;)V
    .locals 5

    sget-object p2, Lcag0;->x:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onGetGameViewInfo"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcag0;->r:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onGetGameViewInfo: gameView is null"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "onGetGameViewInfo: ISudFSMStateHandle is null"

    invoke-static {p2, p0, p1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcag0;->s:Ldx8;

    if-eqz v2, :cond_4

    iget-object v4, v2, Ldx8;->e:Lrhl;

    :cond_4
    iget-object v2, p0, Lcag0;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v3, Lmhl;->b:Lmhl;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, -0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    :goto_0
    float-to-int v2, v2

    goto :goto_1

    :cond_5
    sget-object v3, Lfhl;->b:Lfhl;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, -0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-lez p2, :cond_7

    if-lez v1, :cond_7

    invoke-virtual {p0, p1, p2, v1, v2}, Lcag0;->f(Ltech/sud/mgp/core/ISudFSMStateHandle;III)V

    return-void

    :cond_7
    new-instance p2, Laag0;

    invoke-direct {p2, v0, p0, p1, v2}, Laag0;-><init>(Landroid/view/View;Lcag0;Ltech/sud/mgp/core/ISudFSMStateHandle;I)V

    invoke-static {v0, p2}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    return-void
.end method

.method public final pause()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "pause"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcag0;->p:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-virtual {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->pauseMG()V

    return-void
.end method

.method public final resume()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "resume"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcag0;->p:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcag0;->m:Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;

    invoke-virtual {p0}, Lme/tango/feature/zego/bridge/decorator/SudFSTAPPDecorator;->playMG()V

    return-void
.end method

.method public final stop()V
    .locals 5

    sget-object v0, Lcag0;->x:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "stop"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcag0;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcag0;->b:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv1w;->f(Landroid/widget/FrameLayout;)V

    return-void
.end method
