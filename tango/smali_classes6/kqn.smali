.class public final Lkqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luf4;


# instance fields
.field public final synthetic a:Lx6l;


# direct methods
.method public constructor <init>(Lx6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqn;->a:Lx6l;

    return-void
.end method


# virtual methods
.method public final D1(Llzm;Lcf4;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Llzm;->a0()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    iget-object p0, p0, Lkqn;->a:Lx6l;

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x3

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final q2(Llzm;)V
    .locals 2

    invoke-interface {p1}, Llzm;->a0()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->setVisibility(I)V

    invoke-interface {p1}, Llzm;->a0()Lme/tango/android/biganimation/view/BigAnimationView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/tango/android/biganimation/view/BigAnimationView;->g(Z)V

    iget-object p0, p0, Lkqn;->a:Lx6l;

    iget-object p0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void
.end method
