.class public final synthetic Lpvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;I)V
    .locals 0

    iput p2, p0, Lpvi;->a:I

    iput-object p1, p0, Lpvi;->b:Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpvi;->a:I

    iget-object p0, p0, Lpvi;->b:Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loui;

    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lpsk;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lpsk;->w:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p1}, Loui;->a()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, p0, v3, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    instance-of v1, p1, Ljui;

    const/16 v2, 0x88

    const/16 v3, 0xa9

    if-nez v1, :cond_3

    instance-of v1, p1, Lgui;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lhui;

    if-eqz v1, :cond_1

    iget-object p1, v0, Lpsk;->R:Ldwi;

    invoke-virtual {p0, v2, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v1, p1, Llui;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v3, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lmui;

    if-eqz v1, :cond_4

    const/16 v1, 0xcc

    iget-object v0, v0, Lpsk;->R:Ldwi;

    invoke-virtual {p0, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, v3, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v0, Lpsk;->R:Ldwi;

    invoke-virtual {p0, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0, v3, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ltqe0;->z()V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpqi;

    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->N3()Ldwi;

    move-result-object p0

    iget-object p0, p0, Ldwi;->l1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->e1:Lwqs;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;->b1:Ly000;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Ly000;->v(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lpsk;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lpsk;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_8

    invoke-static {p0, p1}, Lopa0;->E(Landroid/view/View;Z)V

    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
