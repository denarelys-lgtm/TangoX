.class public final Lw680;
.super Lywq;
.source "SourceFile"


# instance fields
.field public d:Lkdt;

.field public final e:Lv680;


# direct methods
.method public constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lywq;-><init>(Lme/tango/main_screen/presentation/MainScreenActivity;)V

    new-instance v0, Lv680;

    invoke-direct {v0, p0, p1}, Lv680;-><init>(Lw680;Lme/tango/main_screen/presentation/MainScreenActivity;)V

    iput-object v0, p0, Lw680;->e:Lv680;

    return-void
.end method


# virtual methods
.method public final A(Lges;)V
    .locals 3

    iput-object p1, p0, Lywq;->c:Ljava/lang/Object;

    iget-object p1, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p1, Lme/tango/main_screen/presentation/MainScreenActivity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lw680;->d:Lkdt;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw680;->d:Lkdt;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    new-instance v1, Lkdt;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lkdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lw680;->d:Lkdt;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const v3, 0x7f040874

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lw680;->e:Lv680;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    return-void
.end method
