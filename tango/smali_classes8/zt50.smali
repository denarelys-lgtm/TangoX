.class public final Lzt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkna0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/search/presentation/SearchFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/search/presentation/SearchFragment;I)V
    .locals 0

    iput p2, p0, Lzt50;->a:I

    iput-object p1, p0, Lzt50;->b:Lme/tango/search/presentation/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final e(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final f(Lnna0;)V
    .locals 0

    return-void
.end method

.method private final g(Lnna0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lnna0;)V
    .locals 8

    iget v0, p0, Lzt50;->a:I

    iget-object p0, p0, Lzt50;->b:Lme/tango/search/presentation/SearchFragment;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->J3()Ldt50;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llbx;->c(Ldt50;)Lefb;

    move-result-object p1

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->P0:Llbx;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v3, p1, Lefb;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhad0;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->c1:Lkotlin/Lazy;

    iget-object p1, p1, Lnna0;->a:Ljava/lang/Object;

    check-cast p1, Ldt50;

    sget-object v2, Lme/tango/search/presentation/SearchFragment;->g1:Lwqs;

    sget-object v2, Ldt50;->c:Ldt50;

    if-ne p1, v2, :cond_3

    iget-object v2, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v2, v2, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lme/tango/search/presentation/SearchFragment;->a1:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luud0;

    iget-object v4, p0, Lme/tango/search/presentation/SearchFragment;->b1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltud0;

    invoke-virtual {v3, v4}, Lrwy;->w(Lr3;)Liv8;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv50;

    iget-object v2, v0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    sget-object v2, Ldt50;->b:Ldt50;

    if-ne p1, v2, :cond_5

    iget-object v2, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v2, v2, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lme/tango/search/presentation/SearchFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lts90;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv50;

    iget-object v2, v0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_1

    :cond_5
    sget-object v2, Ldt50;->d:Ldt50;

    iget-object v3, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-ne p1, v2, :cond_7

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    iget-object v2, v3, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lme/tango/search/presentation/SearchFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lts90;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv50;

    iget-object v2, v0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_1

    :cond_7
    if-nez v3, :cond_8

    move-object v3, v1

    :cond_8
    iget-object v2, v3, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    instance-of v2, v2, Lsv50;

    if-nez v2, :cond_a

    iget-object v2, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v2, v2, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsv50;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lme/tango/search/presentation/SearchFragment;->K3()Lsx50;

    move-result-object v0

    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez p0, :cond_b

    move-object p0, v1

    :cond_b
    iget-object p0, p0, Lfyk;->y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v0, p1, v1}, Lsx50;->F2(Ldt50;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnna0;)V
    .locals 0

    iget p0, p0, Lzt50;->a:I

    return-void
.end method

.method public final c(Lnna0;)V
    .locals 0

    iget p0, p0, Lzt50;->a:I

    return-void
.end method
