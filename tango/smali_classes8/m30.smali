.class public final Lm30;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm30;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/activity/ComponentActivity;Lqe50;)V
    .locals 11

    iget v0, p0, Lm30;->b:I

    const-string v1, " not found"

    const-string v2, "Dependencies "

    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    const-class v7, Loqf0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lh30;

    const/16 v9, 0xa

    invoke-direct {v8, v0, p1, v9}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Loqf0;

    if-nez v3, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Loqf0;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v0, v6

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Loqf0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p1

    :goto_2
    move-object v0, v6

    check-cast v0, Loqf0;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p1, Lnqf0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->q9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxnf0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, p2, v0}, Lnqf0;-><init>(Lv6a;Lqe50;Lxnf0;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    :goto_4
    return-void

    :pswitch_0
    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_5

    :cond_7
    move-object v0, v6

    :goto_5
    const-class v7, Lrif0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v8, Lh30;

    const/16 v9, 0x9

    invoke-direct {v8, v0, p1, v9}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lrif0;

    if-nez v3, :cond_8

    move-object v0, v6

    :cond_8
    check-cast v0, Lrif0;

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    move-object v0, v6

    :goto_6
    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrif0;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v6, p1

    :goto_7
    move-object v0, v6

    check-cast v0, Lrif0;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance p1, Ltwb;

    invoke-direct {p1, v0, p2}, Ltwb;-><init>(Lrif0;Lqe50;)V

    new-instance v1, Lqif0;

    iget-object v2, p1, Ltwb;->c:Ljava/lang/Object;

    check-cast v2, Lfxb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Ltwb;->d:Ljava/lang/Object;

    check-cast p1, Lfxb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-interface {v0}, Lrif0;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, p1, p2}, Lqif0;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
