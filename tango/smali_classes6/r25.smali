.class public final Lr25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;I)V
    .locals 0

    iput p2, p0, Lr25;->a:I

    iput-object p1, p0, Lr25;->b:Lt25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lr25;->a:I

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lw25;

    if-eqz p1, :cond_3

    sget-object p1, Lt25;->B:Lwqs;

    iget-object p0, p0, Lr25;->b:Lt25;

    iget-object p1, p0, Lt25;->n:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lu390;

    if-eqz p2, :cond_0

    check-cast p1, Lu390;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lt25;->e:Lkjj;

    iget-object v1, p0, Lt25;->w:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lkjj;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p2

    iget-object p1, p1, Lu390;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvqn;

    iget-object v2, v1, Lvqn;->d:Lef80;

    iget-object v1, v1, Lvqn;->a:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p1

    iput p1, p0, Lt25;->x:I

    iget-object p1, p0, Lt25;->l:Lef80;

    new-instance v1, Lrqn;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    iget p0, p0, Lt25;->A:I

    invoke-direct {v1, p2, p0}, Lrqn;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lb490;

    sget-object p2, Lt25;->B:Lwqs;

    iget-object v2, p0, Lr25;->b:Lt25;

    iget-object p0, v2, Lt25;->p:Lef80;

    iget-object p2, v2, Lt25;->n:Lef80;

    sget-object v1, Lt25;->B:Lwqs;

    instance-of v3, p1, Ly390;

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    check-cast p1, Ly390;

    iget-object v0, p1, Ly390;->b:Ljava/util/List;

    iget-object v3, v2, Lt25;->a:Ll29;

    invoke-virtual {v3}, Ll29;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v2, Lt25;->r:Lef80;

    iget-boolean v3, v2, Lt25;->z:Z

    invoke-static {v3, p0, v5}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    iget-object p0, v2, Lt25;->e:Lkjj;

    iget-object v3, v2, Lt25;->w:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lkjj;->d(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v7

    const-string v8, "applyLoadedStreamHappyMomentsState: loaded, count="

    const-string v9, ", preselected="

    invoke-static {v6, v7, v8, v9}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p1, Ly390;->a:Ljava/lang/String;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luqn;

    new-instance v8, Lvqn;

    iget-object v9, v1, Luqn;->a:Ljava/lang/String;

    iget-object v10, v1, Luqn;->b:Ljava/lang/String;

    iget-object v3, v1, Luqn;->c:Ljava/lang/String;

    iget-object v4, v1, Luqn;->d:Ljava/lang/Long;

    new-instance v1, Lhn;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Long;Lmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lt25;->u:Lo45;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    sget-object v4, Li170;->b:Ltd80;

    invoke-static {v3, v1, v4, v5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v1

    invoke-direct {v8, v9, v10, v1}, Lvqn;-><init>(Ljava/lang/String;Ljava/lang/String;Lj530;)V

    invoke-interface {p0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v8, Lvqn;->d:Lef80;

    invoke-virtual {v3, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v0, Lu390;

    invoke-direct {v0, p1, v7}, Lu390;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, v2, Lt25;->l:Lef80;

    new-instance v1, Lrqn;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v3

    iget v4, v2, Lt25;->A:I

    invoke-direct {v1, v3, v4}, Lrqn;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    iput p0, v2, Lt25;->x:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v2, Lz390;->a:Lz390;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "applyLoadingStreamHappyMoments"

    invoke-static {v0, p0, p1, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv390;->a:Lv390;

    invoke-virtual {p2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v2, La490;->a:La490;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "applyNoStreamHappyMoments: no happy moments"

    invoke-static {v1, p1, v0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lw390;->a:Lw390;

    invoke-virtual {p2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    invoke-static {}, Ln5h;->c()V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
