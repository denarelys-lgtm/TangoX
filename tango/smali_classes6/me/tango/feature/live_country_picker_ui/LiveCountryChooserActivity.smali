.class public final Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;
.super Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->K2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;",
        "Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;",
        "<init>",
        "()V",
        "feature_live_country_picker_ui_compileReleaseKotlin"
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
.field public static final synthetic q:I


# instance fields
.field public final n:Lkotlin/Lazy;

.field public o:Lz10;

.field public p:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lnhq;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->n:Lkotlin/Lazy;

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 0

    return-void
.end method

.method public final l0()Lmor;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmor;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e0039

    invoke-static {p0, v0}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v0

    check-cast v0, Lz10;

    iput-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez v0, :cond_0

    move-object v0, p1

    :cond_0
    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lnds;->u(Landroid/view/View;I)V

    iget-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez v0, :cond_1

    move-object v0, p1

    :cond_1
    invoke-virtual {p0}, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->l0()Lmor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz10;->j0(Lmor;)V

    iget-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez v0, :cond_2

    move-object v0, p1

    :cond_2
    new-instance v1, Lior;

    invoke-direct {v1, p0}, Lior;-><init>(Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;)V

    invoke-virtual {v0, v1}, Lz10;->h0(Lior;)V

    iget-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez v0, :cond_3

    move-object v0, p1

    :cond_3
    new-instance v1, Lkpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lz10;->e0(Lkpx;)V

    iget-object v0, p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->o:Lz10;

    if-nez v0, :cond_4

    move-object v0, p1

    :cond_4
    iget-object v0, v0, Lz10;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lv930;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lv930;->f:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p1, Lb9a;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lp5r;

    invoke-direct {v2, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2}, Lb9a;-><init>(Landroid/view/LayoutInflater;Lp5r;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->l0()Lmor;

    move-result-object p1

    iget-object p1, p1, Lmor;->Z0:Lb6w;

    new-instance v0, Lou5;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->l0()Lmor;

    move-result-object p1

    iget-object p1, p1, Lmor;->a1:Ldqx;

    new-instance v0, Lguq;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lguq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lgyb;->M(Lpu3;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
