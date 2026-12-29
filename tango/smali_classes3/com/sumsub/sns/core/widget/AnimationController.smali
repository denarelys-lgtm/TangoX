.class final Lcom/sumsub/sns/core/widget/AnimationController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/core/widget/AnimationController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001a\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ)\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u001eR\u0014\u0010#\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u001eR\u0014\u0010%\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001e\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/AnimationController;",
        "",
        "Lcom/sumsub/sns/core/widget/Config;",
        "config",
        "<init>",
        "(Lcom/sumsub/sns/core/widget/Config;)V",
        "Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;",
        "newState",
        "Landroid/animation/Animator;",
        "newAnimator",
        "Lcom/sumsub/sns/core/widget/Listener;",
        "newLoopingListener",
        "",
        "startNewAnimationImmediately",
        "(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V",
        "startNewAnimationAtTheEnd",
        "setAnimationState",
        "(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;)V",
        "cancel",
        "()V",
        "Lcom/sumsub/sns/core/widget/Config;",
        "getConfig",
        "()Lcom/sumsub/sns/core/widget/Config;",
        "currentState",
        "Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;",
        "currentAnimator",
        "Landroid/animation/Animator;",
        "currentLoopingListener",
        "Lcom/sumsub/sns/core/widget/Listener;",
        "getDocumentMoveIn",
        "()Landroid/animation/Animator;",
        "documentMoveIn",
        "getDocumentMoveOut",
        "documentMoveOut",
        "getPhoneMoveIn",
        "phoneMoveIn",
        "getPhoneMoveOut",
        "phoneMoveOut",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/sumsub/sns/core/widget/Config;

.field private currentAnimator:Landroid/animation/Animator;

.field private currentLoopingListener:Lcom/sumsub/sns/core/widget/Listener;

.field private currentState:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    return-void
.end method

.method public static final synthetic access$setCurrentAnimator$p(Lcom/sumsub/sns/core/widget/AnimationController;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentAnimator:Landroid/animation/Animator;

    return-void
.end method

.method public static final synthetic access$setCurrentLoopingListener$p(Lcom/sumsub/sns/core/widget/AnimationController;Lcom/sumsub/sns/core/widget/Listener;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentLoopingListener:Lcom/sumsub/sns/core/widget/Listener;

    return-void
.end method

.method public static final synthetic access$setCurrentState$p(Lcom/sumsub/sns/core/widget/AnimationController;Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentState:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;

    return-void
.end method

.method private final getDocumentMoveIn()Landroid/animation/Animator;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/Config;->getType()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/core/widget/AnimationController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {p0, v2, v2}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$documentMoveIn(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    const v0, -0x42333333    # -0.1f

    invoke-static {p0, v2, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$documentMoveIn(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private final getDocumentMoveOut()Landroid/animation/Animator;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/Config;->getType()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/core/widget/AnimationController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {p0, v2, v2}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$documentMoveOut(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    const v0, -0x42333333    # -0.1f

    invoke-static {p0, v2, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$documentMoveOut(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private final getPhoneMoveIn()Landroid/animation/Animator;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/Config;->getType()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/core/widget/AnimationController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {p0, v2, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$phoneMoveIn(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v2, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$phoneMoveIn(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private final getPhoneMoveOut()Landroid/animation/Animator;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/widget/Config;->getType()Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$Type;

    move-result-object v0

    sget-object v1, Lcom/sumsub/sns/core/widget/AnimationController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-static {p0, v2, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$phoneMoveOut(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v2, v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$phoneMoveOut(Lcom/sumsub/sns/core/widget/Config;FF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private final startNewAnimationAtTheEnd(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/widget/AnimationController$startNewAnimationAtTheEnd$newAnimation$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/AnimationController$startNewAnimationAtTheEnd$newAnimation$1;-><init>(Lcom/sumsub/sns/core/widget/AnimationController;Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentLoopingListener:Lcom/sumsub/sns/core/widget/Listener;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/widget/Listener;->setDoOnEnd(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final startNewAnimationImmediately(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentLoopingListener:Lcom/sumsub/sns/core/widget/Listener;

    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/AnimationController;->startNewAnimationAtTheEnd(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentState:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;

    iget-object v1, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$cancelRecursively(Landroid/animation/Animator;)V

    :cond_0
    iput-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentAnimator:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentLoopingListener:Lcom/sumsub/sns/core/widget/Listener;

    return-void
.end method

.method public final setAnimationState(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;)V
    .locals 12

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentState:Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/sumsub/sns/core/widget/AnimationController$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$iconSuccessAndFadeIn(Lcom/sumsub/sns/core/widget/Config;)Landroid/animation/Animator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/sumsub/sns/core/widget/AnimationController;->startNewAnimationAtTheEnd(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V

    return-void

    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/AnimationController;->getPhoneMoveIn()Landroid/animation/Animator;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    const-wide/16 v10, 0x2

    div-long/2addr v8, v10

    invoke-virtual {v5, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/AnimationController;->getDocumentMoveIn()Landroid/animation/Animator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v8}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v6

    div-long/2addr v6, v10

    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    filled-new-array {v5, v8}, [Landroid/animation/Animator;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {v6}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$iconFadeOut(Lcom/sumsub/sns/core/widget/Config;)Landroid/animation/Animator;

    move-result-object v6

    iget-object v7, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {v7}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$iconProgressAndFadeIn(Lcom/sumsub/sns/core/widget/Config;)Landroid/animation/Animator;

    move-result-object v7

    iget-object v8, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {v8}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$iconBlink(Lcom/sumsub/sns/core/widget/Config;)Landroid/animation/Animator;

    move-result-object v8

    new-instance v9, Lcom/sumsub/sns/core/widget/Listener;

    invoke-direct {v9, v8, v3}, Lcom/sumsub/sns/core/widget/Listener;-><init>(Landroid/animation/Animator;Z)V

    const/4 v10, 0x4

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v0, v10, v1

    aput-object v6, v10, v3

    aput-object v7, v10, v2

    aput-object v8, v10, v4

    invoke-virtual {v5, v10}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-direct {p0, p1, v5, v9}, Lcom/sumsub/sns/core/widget/AnimationController;->startNewAnimationImmediately(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V

    return-void

    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/AnimationController;->getPhoneMoveIn()Landroid/animation/Animator;

    move-result-object v4

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/AnimationController;->getDocumentMoveIn()Landroid/animation/Animator;

    move-result-object v5

    filled-new-array {v4, v5}, [Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v4, Lcom/sumsub/sns/core/widget/Listener;

    invoke-direct {v4, v0, v1}, Lcom/sumsub/sns/core/widget/Listener;-><init>(Landroid/animation/Animator;Z)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/AnimationController;->getPhoneMoveOut()Landroid/animation/Animator;

    move-result-object v6

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/AnimationController;->getDocumentMoveOut()Landroid/animation/Animator;

    move-result-object v7

    filled-new-array {v6, v7}, [Landroid/animation/Animator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v6, p0, Lcom/sumsub/sns/core/widget/AnimationController;->currentLoopingListener:Lcom/sumsub/sns/core/widget/Listener;

    if-eqz v6, :cond_4

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v2, [Landroid/animation/Animator;

    aput-object v5, v7, v1

    aput-object v0, v7, v3

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/sumsub/sns/core/widget/Listener;

    invoke-direct {v0, v6, v3}, Lcom/sumsub/sns/core/widget/Listener;-><init>(Landroid/animation/Animator;Z)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, p0, Lcom/sumsub/sns/core/widget/AnimationController;->config:Lcom/sumsub/sns/core/widget/Config;

    invoke-static {v5}, Lcom/sumsub/sns/core/widget/SNSMrtdInstructionViewKt;->access$iconDefaultAndFadeIn(Lcom/sumsub/sns/core/widget/Config;)Landroid/animation/Animator;

    move-result-object v5

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v5, v2, v1

    aput-object v6, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_4
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v0, v2, v1

    aput-object v5, v2, v3

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/sumsub/sns/core/widget/Listener;

    invoke-direct {v0, v6, v3}, Lcom/sumsub/sns/core/widget/Listener;-><init>(Landroid/animation/Animator;Z)V

    move-object v0, v6

    :goto_1
    invoke-direct {p0, p1, v0, v4}, Lcom/sumsub/sns/core/widget/AnimationController;->startNewAnimationAtTheEnd(Lcom/sumsub/sns/core/widget/SNSMrtdInstructionView$State;Landroid/animation/Animator;Lcom/sumsub/sns/core/widget/Listener;)V

    return-void
.end method
