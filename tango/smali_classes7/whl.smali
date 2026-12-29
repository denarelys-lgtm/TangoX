.class public final Lwhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkdr;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lu120;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lu120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhl;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lwhl;->b:Lu120;

    return-void
.end method


# virtual methods
.method public final K1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwhl;->b:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final L0()V
    .locals 0

    return-void
.end method

.method public final V1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f2()Landroid/widget/FrameLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h1()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 1

    iget-object p0, p0, Lwhl;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b0223

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public final r1()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lwhl;->a:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b07fb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final sessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwhl;->b:Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final t3()Landroidx/fragment/app/y;
    .locals 0

    iget-object p0, p0, Lwhl;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    return-object p0
.end method

.method public final v1()Landroid/widget/TextView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z0()Lme/tango/subscriptions/presentation/SubscribeAnimationView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
