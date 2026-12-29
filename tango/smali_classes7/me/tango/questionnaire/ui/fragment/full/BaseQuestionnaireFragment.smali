.class public abstract Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lkxk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lkxk;",
        "<init>",
        "()V",
        "feature_questionnaire_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final P0:Lfm;

.field public q0:Lgn20;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    new-instance v0, Lp03;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->P0:Lfm;

    return-void
.end method


# virtual methods
.method public final K3()I
    .locals 0

    const p0, 0x7f0e0206

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 12

    check-cast p1, Lkxk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    iget-object v1, p0, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->P0:Lfm;

    invoke-virtual {p2, v0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    const/16 p2, 0x23

    invoke-virtual {p0}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkxk;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lz0;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p0, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmld;

    invoke-virtual {p2, p1}, Lmld;->a(Ltqe0;)V

    invoke-virtual {p0}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object p1

    iget-object v2, p1, Lzn20;->W0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Liv3;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Liv3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;I)V

    move-object v10, v4

    const/4 p0, 0x3

    invoke-static {p1, v9, v9, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object p1

    iget-object v8, p1, Lzn20;->X0:Llz60;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Liv3;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Liv3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v10}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object p1

    iget-object v8, p1, Lzn20;->e1:Lj530;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v7

    invoke-static {v7}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v6, Liv3;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Liv3;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;I)V

    invoke-static {p1, v9, v9, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-virtual {v0}, Lmld;->b()V

    invoke-virtual {p0}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object p0

    invoke-virtual {p0}, Lzn20;->G2()V

    return-void
.end method

.method public abstract N3()Lzn20;
.end method
