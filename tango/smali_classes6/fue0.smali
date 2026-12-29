.class public final synthetic Lfue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V
    .locals 0

    iput p2, p0, Lfue0;->a:I

    iput-object p1, p0, Lfue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfue0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast v0, Lh2l;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lh2l;->y:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->N3()Lzxe0;

    move-result-object p0

    iget-object p0, p0, Lzxe0;->s2:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln9j;

    instance-of v2, v2, Lm9j;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lnna0;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lnna0;->f:Landroid/view/View;

    if-eqz p0, :cond_3

    const v0, 0x7f0b01ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lmg10;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;->q0:Lbpe0;

    check-cast p0, Lh2l;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lh2l;->B:Lzpe0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lzpe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    instance-of v0, p0, Lkg10;

    if-eqz v0, :cond_5

    check-cast p0, Lkg10;

    goto :goto_4

    :cond_5
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_6

    iget-object p1, p1, Lmg10;->a:Ljava/util/List;

    iget-object p0, p0, Lkg10;->j:Lae2;

    invoke-virtual {p0, p1, v1}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lexe0;

    instance-of v0, p1, Lcxe0;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz p0, :cond_7

    move-object v1, p0

    :cond_7
    check-cast p1, Lcxe0;

    iget p0, p1, Lcxe0;->a:I

    invoke-interface {v1, p0}, Lur10;->p(I)V

    goto :goto_5

    :cond_8
    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    sget-object v0, Lbxe0;->a:Lbxe0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->d1:Lvlm;

    if-eqz p0, :cond_9

    move-object v1, p0

    :cond_9
    invoke-interface {v1}, Lvlm;->h()V

    goto :goto_5

    :cond_a
    instance-of v0, p1, Ldxe0;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz p0, :cond_b

    move-object v1, p0

    :cond_b
    check-cast p1, Ldxe0;

    iget-object p0, p1, Ldxe0;->a:Leue0;

    iget-object p1, p1, Ldxe0;->b:Ljb40;

    invoke-interface {v1, p0, p1}, Lqwe0;->P1(Leue0;Ljb40;)V

    goto :goto_5

    :cond_c
    sget-object v0, Laxe0;->a:Laxe0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->V0:Lqwe0;

    if-eqz p0, :cond_d

    move-object v1, p0

    :cond_d
    invoke-interface {v1}, Lqwe0;->h3()V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
