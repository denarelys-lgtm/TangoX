.class public final synthetic Lyus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lavs;


# direct methods
.method public synthetic constructor <init>(Lavs;I)V
    .locals 0

    iput p2, p0, Lyus;->a:I

    iput-object p1, p0, Lyus;->b:Lavs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyus;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyus;->b:Lavs;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lavs;->f:Lnnq;

    iget-object v2, v0, Lnnq;->a:Ljnq;

    invoke-static {v2}, Lbzb;->B(Ljnq;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lnnq;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v2

    iget-object v2, v2, Llfx;->y:Llfx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Llfx;->q0()Lwus;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Luus;->p:Lvus;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v2

    iget-object v2, v2, Llfx;->y:Llfx;

    if-eqz v2, :cond_1

    iget-object v1, v2, Luus;->p:Lvus;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    iget-object v1, v0, Lnnq;->a:Ljnq;

    invoke-static {v1}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getPlacementScope()Lk500;

    move-result-object v1

    :cond_2
    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    iget-wide v2, p0, Lavs;->o:J

    invoke-static {v1, v0, v2, v3}, Lk500;->h(Lk500;Ll500;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lavs;->f:Lnnq;

    invoke-virtual {v0}, Lnnq;->a()Llfx;

    move-result-object v0

    invoke-virtual {v0}, Llfx;->q0()Lwus;

    move-result-object v0

    iget-wide v1, p0, Lavs;->z:J

    invoke-interface {v0, v1, v2}, Lk4u;->G(J)Ll500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lavs;->f:Lnnq;

    const/4 v2, 0x0

    iput v2, v0, Lnnq;->h:I

    iget-object v0, v0, Lnnq;->a:Ljnq;

    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object v3

    iget-object v4, v3, Lj7w;->a:[Ljava/lang/Object;

    iget v3, v3, Lj7w;->c:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, Ljnq;

    iget-object v7, v7, Ljnq;->H:Lnnq;

    iget-object v7, v7, Lnnq;->q:Lavs;

    iget v8, v7, Lavs;->i:I

    iput v8, v7, Lavs;->h:I

    iput v6, v7, Lavs;->i:I

    iget-object v6, v7, Lavs;->j:Lhnq;

    sget-object v8, Lhnq;->b:Lhnq;

    if-ne v6, v8, :cond_3

    sget-object v6, Lhnq;->c:Lhnq;

    iput-object v6, v7, Lavs;->j:Lhnq;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object v3

    iget-object v4, v3, Lj7w;->a:[Ljava/lang/Object;

    iget v3, v3, Lj7w;->c:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, Ljnq;

    iget-object v7, v7, Ljnq;->H:Lnnq;

    iget-object v7, v7, Lnnq;->q:Lavs;

    iget-object v7, v7, Lavs;->s:Lknq;

    iput-boolean v2, v7, Ls61;->d:Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lavs;->z()Ldro;

    move-result-object p0

    iget-object p0, p0, Ldro;->f0:Lcro;

    if-eqz p0, :cond_10

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_9

    move-object v7, v3

    check-cast v7, Ll6w;

    invoke-virtual {v7, v5}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljnq;

    iget-object v8, v7, Ljnq;->G:Lhfx;

    iget-object v8, v8, Lhfx;->d:Llfx;

    invoke-virtual {v8}, Llfx;->q0()Lwus;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v9, v8, Luus;->o:Z

    if-eqz v9, :cond_8

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ln6w;

    if-nez v9, :cond_7

    new-instance v9, Ln6w;

    invoke-direct {v9}, Ln6w;-><init>()V

    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9, v7}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v7, p0, Luus;->o:Z

    iput-boolean v7, v8, Luus;->o:Z

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lwus;->Z()Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->d()V

    invoke-virtual {v0}, Ljnq;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_5
    const/4 v5, 0x1

    if-ge v4, v3, :cond_c

    move-object v7, p0

    check-cast v7, Ll6w;

    invoke-virtual {v7, v4}, Ll6w;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljnq;

    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ln6w;

    if-eqz v8, :cond_a

    invoke-virtual {v8, v7}, Lvox;->c(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_a

    goto :goto_6

    :cond_a
    move v5, v2

    :goto_6
    iget-object v7, v7, Ljnq;->G:Lhfx;

    iget-object v7, v7, Lhfx;->d:Llfx;

    invoke-virtual {v7}, Llfx;->q0()Lwus;

    move-result-object v7

    if-eqz v7, :cond_b

    iput-boolean v5, v7, Luus;->o:Z

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v1, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    move v3, v2

    :goto_7
    if-ge v3, p0, :cond_e

    aget-object v4, v1, v3

    check-cast v4, Ljnq;

    iget-object v4, v4, Ljnq;->H:Lnnq;

    iget-object v4, v4, Lnnq;->q:Lavs;

    iget v7, v4, Lavs;->h:I

    iget v8, v4, Lavs;->i:I

    if-eq v7, v8, :cond_d

    if-ne v8, v6, :cond_d

    invoke-virtual {v4, v5}, Lavs;->S(Z)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljnq;->z()Lj7w;

    move-result-object p0

    iget-object v0, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    :goto_8
    if-ge v2, p0, :cond_f

    aget-object v1, v0, v2

    check-cast v1, Ljnq;

    iget-object v1, v1, Ljnq;->H:Lnnq;

    iget-object v1, v1, Lnnq;->q:Lavs;

    iget-object v1, v1, Lavs;->s:Lknq;

    iget-boolean v3, v1, Ls61;->d:Z

    iput-boolean v3, v1, Ls61;->e:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_9

    :cond_10
    const-string p0, "Expected lookahead delegate"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
