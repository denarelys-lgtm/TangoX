.class public final synthetic Lp4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq4u;


# direct methods
.method public synthetic constructor <init>(Lq4u;I)V
    .locals 0

    iput p2, p0, Lp4u;->a:I

    iput-object p1, p0, Lp4u;->b:Lq4u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp4u;->a:I

    iget-object p0, p0, Lp4u;->b:Lq4u;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq4u;->f:Lnnq;

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v1

    iget-object v1, v1, Llfx;->y:Llfx;

    if-eqz v1, :cond_0

    iget-object v1, v1, Luus;->p:Lvus;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getPlacementScope()Lk500;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lq4u;->H:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lq4u;->I:Lsdn;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    iget-wide v4, p0, Lq4u;->J:J

    iget p0, p0, Lq4u;->K:F

    invoke-virtual {v1, v0}, Lk500;->e(Ll500;)V

    iget-wide v1, v0, Ll500;->e:J

    invoke-static {v4, v5, v1, v2}, Laxo;->d(JJ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0, v3}, Llfx;->M(JFLsdn;)V

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    iget-wide v2, p0, Lq4u;->J:J

    iget p0, p0, Lq4u;->K:F

    invoke-virtual {v1, v0}, Lk500;->e(Ll500;)V

    iget-wide v4, v0, Ll500;->e:J

    invoke-static {v2, v3, v4, v5}, Laxo;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, p0, v3}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    iget-wide v3, p0, Lq4u;->J:J

    iget p0, p0, Lq4u;->K:F

    invoke-virtual {v1, v0}, Lk500;->e(Ll500;)V

    iget-wide v5, v0, Ll500;->e:J

    invoke-static {v3, v4, v5, v6}, Laxo;->d(JJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p0, v2}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq4u;->f:Lnnq;

    const/4 v1, 0x0

    iput v1, v0, Lnnq;->i:I

    iget-object v0, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object v2

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    move v4, v1

    :goto_2
    const v5, 0x7fffffff

    if-ge v4, v2, :cond_4

    aget-object v6, v3, v4

    check-cast v6, Ljnq;

    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v6, v6, Lnnq;->p:Lq4u;

    iget v7, v6, Lq4u;->i:I

    iput v7, v6, Lq4u;->h:I

    iput v5, v6, Lq4u;->i:I

    iput-boolean v1, v6, Lq4u;->u:Z

    iget-object v5, v6, Lq4u;->l:Lhnq;

    sget-object v7, Lhnq;->b:Lhnq;

    if-ne v5, v7, :cond_3

    sget-object v5, Lhnq;->c:Lhnq;

    iput-object v5, v6, Lq4u;->l:Lhnq;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object v2

    iget-object v3, v2, Lj7w;->a:[Ljava/lang/Object;

    iget v2, v2, Lj7w;->c:I

    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v6, v3, v4

    check-cast v6, Ljnq;

    iget-object v6, v6, Ljnq;->H:Lnnq;

    iget-object v6, v6, Lnnq;->p:Lq4u;

    iget-object v6, v6, Lq4u;->y:Lknq;

    iput-boolean v1, v6, Ls61;->d:Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object v2

    iget-boolean v2, v2, Luus;->o:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_4
    if-ge v4, v3, :cond_6

    move-object v6, v2

    check-cast v6, Ll6w;

    invoke-virtual {v6, v4}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljnq;

    iget-object v6, v6, Ljnq;->G:Lhfx;

    iget-object v6, v6, Lhfx;->d:Llfx;

    const/4 v7, 0x1

    iput-boolean v7, v6, Luus;->o:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object v2

    invoke-virtual {v2}, Llfx;->Z()Ls4u;

    move-result-object v2

    invoke-interface {v2}, Ls4u;->d()V

    invoke-virtual {p0}, Lq4u;->z()Ldro;

    move-result-object p0

    iget-boolean p0, p0, Luus;->o:Z

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_7

    move-object v4, p0

    check-cast v4, Ll6w;

    invoke-virtual {v4, v3}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljnq;

    iget-object v4, v4, Ljnq;->G:Lhfx;

    iget-object v4, v4, Lhfx;->d:Llfx;

    iput-boolean v1, v4, Luus;->o:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v2, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    move v3, v1

    :goto_6
    if-ge v3, p0, :cond_b

    aget-object v4, v2, v3

    check-cast v4, Ljnq;

    iget-object v6, v4, Ljnq;->H:Lnnq;

    iget-object v7, v6, Lnnq;->p:Lq4u;

    iget v7, v7, Lq4u;->h:I

    invoke-virtual {v4}, Ljnq;->v()I

    move-result v8

    if-eq v7, v8, :cond_a

    invoke-virtual {v0}, Ljnq;->O()V

    invoke-virtual {v0}, Ljnq;->C()V

    invoke-virtual {v4}, Ljnq;->v()I

    move-result v7

    if-ne v7, v5, :cond_a

    iget-boolean v7, v6, Lnnq;->c:Z

    if-nez v7, :cond_8

    invoke-static {v4}, Lbzb;->B(Ljnq;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v6, Lnnq;->q:Lavs;

    invoke-virtual {v4, v1}, Lavs;->S(Z)V

    :cond_9
    iget-object v4, v6, Lnnq;->p:Lq4u;

    invoke-virtual {v4}, Lq4u;->T()V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_7
    if-ge v1, p0, :cond_c

    aget-object v2, v0, v1

    check-cast v2, Ljnq;

    iget-object v2, v2, Ljnq;->H:Lnnq;

    iget-object v2, v2, Lnnq;->p:Lq4u;

    iget-object v2, v2, Lq4u;->y:Lknq;

    iget-boolean v3, v2, Ls61;->d:Z

    iput-boolean v3, v2, Ls61;->e:Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq4u;->f:Lnnq;

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    iget-wide v1, p0, Lq4u;->C:J

    invoke-interface {v0, v1, v2}, Lk4u;->G(J)Ll500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
