.class public final synthetic Lkho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lme/tango/inapp/notification/InAppNotificationBehavior;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lme/tango/inapp/notification/InAppNotificationBehavior;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkho;->a:Lme/tango/inapp/notification/InAppNotificationBehavior;

    iput-boolean p2, p0, Lkho;->b:Z

    iput-boolean p3, p0, Lkho;->c:Z

    iput-boolean p4, p0, Lkho;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    iget-object p1, p0, Lkho;->a:Lme/tango/inapp/notification/InAppNotificationBehavior;

    iget-object v0, p1, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v1, p1, Lme/tango/inapp/notification/InAppNotificationBehavior;->k:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object v2, p1, Lme/tango/inapp/notification/InAppNotificationBehavior;->i:Lzga0;

    if-nez v2, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance v3, Lp44;

    const/4 v4, 0x7

    invoke-direct {v3, p1, v4}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p1, Lme/tango/inapp/notification/InAppNotificationBehavior;->f:Lp44;

    iget-boolean v0, p0, Lkho;->b:Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_3
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-boolean v0, p0, Lkho;->c:Z

    iput-boolean v0, v2, Lzga0;->m:Z

    iget-boolean p0, p0, Lkho;->d:Z

    iput-boolean p0, v2, Lzga0;->n:Z

    new-instance p0, Lhel;

    const/16 v0, 0xc

    invoke-direct {p0, p1, v0}, Lhel;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v2, Lzga0;->b:Lhel;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
