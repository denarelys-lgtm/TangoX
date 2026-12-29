.class public final Lasc;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lme/tango/dating/profile/presentation/DatingProfileFragment;

.field public final k:Lae2;

.field public final l:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingProfileSectionModelsAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lasc;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lme/tango/dating/profile/presentation/DatingProfileFragment;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lasc;->i:Landroid/content/Context;

    iput-object p2, p0, Lasc;->j:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    new-instance p1, Lae2;

    sget-object p2, Lod00;->h:Lod00;

    invoke-direct {p1, p0, p2}, Lae2;-><init>(Landroidx/recyclerview/widget/c;Lnng;)V

    iput-object p1, p0, Lasc;->k:Lae2;

    new-instance p1, Lwra;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lasc;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lasc;->k:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lasc;->k:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy50;

    iget p0, p0, Lgy50;->b:I

    return p0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 128
    check-cast p1, Lcq7;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 5

    check-cast p1, Lcq7;

    iget v0, p1, Lcq7;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lasc;->k:Lae2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Lfy50;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lcq7;->a(Lfy50;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lfq7;

    if-eqz p3, :cond_1

    move-object v1, p2

    check-cast v1, Lfq7;

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p1, p0}, Lcq7;->a(Lfy50;)V

    goto :goto_0

    :cond_2
    iget-object p2, v1, Lfq7;->a:Ljava/util/List;

    invoke-virtual {p1, p0, p2}, Lcq7;->b(Lfy50;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string p0, "null cannot be cast to non-null type me.tango.dating.profile.presentation.SectionModel.LanguageSection"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, Lcq7;->h:Lbpe0;

    check-cast v0, Luqe0;

    iget-object p1, p1, Lcq7;->i:Laq7;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    check-cast p0, Ley50;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/16 v3, 0x87

    const/16 v4, 0x77

    if-eqz p2, :cond_4

    invoke-virtual {v0, v4, p0}, Luqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0, v3, p1}, Luqe0;->X(ILjava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lfq7;

    if-eqz p3, :cond_5

    move-object v1, p2

    check-cast v1, Lfq7;

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0, v4, p0}, Luqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0, v3, p1}, Luqe0;->X(ILjava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p0, v0, Luqe0;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, v1, Lfq7;->a:Ljava/util/List;

    invoke-static {p0, p2, p1}, Llwa;->F(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Laq7;)V

    goto :goto_0

    :cond_7
    const-string p0, "null cannot be cast to non-null type me.tango.dating.profile.presentation.SectionModel.ChipSection"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lasc;->l:Lkotlin/Lazy;

    iget-object p0, p0, Lasc;->j:Lme/tango/dating/profile/presentation/DatingProfileFragment;

    const v3, 0x7f0e06eb

    if-ne p2, v3, :cond_1

    sget p2, Lcq7;->j:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    new-instance v2, Lcq7;

    invoke-virtual {p2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0401

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0aa1

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const p2, 0x7f0b0a9f

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const p2, 0x7f0b0aa2

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0b0aa3

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    new-instance v3, Le10;

    move-object v4, p1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x16

    invoke-direct/range {v3 .. v9}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-direct {v2, v3, p0}, Lcq7;-><init>(Le10;Lme/tango/dating/profile/presentation/DatingProfileFragment;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const v3, 0x7f0e06ec

    if-ne p2, v3, :cond_2

    sget p2, Lcq7;->j:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    new-instance v0, Lcq7;

    invoke-static {p1, p2, v1, v3}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Luqe0;

    invoke-direct {v0, p1, p0}, Lcq7;-><init>(Luqe0;Laq7;)V

    return-object v0

    :cond_2
    sget-object v4, Lasc;->m:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onCreateViewHolder: unknown viewType="

    const-string v8, ", falling back to ChipSectionViewHolder"

    invoke-static {p2, v7, v8}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v5, v4, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget p2, Lcq7;->j:I

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    new-instance v0, Lcq7;

    invoke-static {p1, p2, v1, v3}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Luqe0;

    invoke-direct {v0, p1, p0}, Lcq7;-><init>(Luqe0;Laq7;)V

    return-object v0
.end method
