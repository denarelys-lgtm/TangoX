.class public final Lanu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp43;

.field public final b:Lfr00;


# direct methods
.method public constructor <init>(Lp43;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanu;->a:Lp43;

    new-instance v0, Lfr00;

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Lvpb;

    iget-object v1, p1, Lvpb;->b:Ljava/lang/Object;

    check-cast v1, Lkbv;

    iget-object p1, p1, Lvpb;->l:Ljava/lang/Object;

    check-cast p1, Lx6l;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1, p1}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lanu;->b:Lfr00;

    return-void
.end method


# virtual methods
.method public final a(Ltxc;)Lt4r;
    .locals 3

    instance-of v0, p1, Lvry;

    if-eqz v0, :cond_0

    new-instance v0, La120;

    check-cast p1, Lvry;

    check-cast p1, Lwry;

    iget-object p1, p1, Lwry;->f:Laok;

    iget-object p0, p0, Lanu;->a:Lp43;

    iget-object v1, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget-object v2, p0, Lp43;->c:Ljava/lang/Object;

    check-cast v2, Ls2f;

    iget-object p0, p0, Lp43;->b:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-direct {v0, p1, v1, v2, p0}, La120;-><init>(Laok;Lwcw;Ls2f;Ln080;)V

    return-object v0

    :cond_0
    instance-of p0, p1, Ladg;

    if-eqz p0, :cond_1

    check-cast p1, Ladg;

    iget-object p0, p1, Ladg;->u:Lz020;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ltsl;I)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, Lanu;->a:Lp43;

    iget-object v0, v8, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ltxc;

    move-object v9, v0

    check-cast v9, Ltr5;

    invoke-interface {v9}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object v2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v5, 0x1

    if-ltz v5, :cond_3

    move-object v15, v0

    check-cast v15, Lk020;

    move-object/from16 v0, p2

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ls020;

    if-eqz v6, :cond_0

    iget v3, v6, Ls020;->c:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    iget v3, v6, Ls020;->d:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v2, :cond_1

    sget-object v4, Lwoj;->c:Luoj;

    invoke-virtual {v4, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lvfx;

    iget-object v4, v8, Lp43;->d:Ljava/lang/Object;

    check-cast v4, Lvpb;

    iget-object v4, v4, Lvpb;->a:Ljava/lang/Object;

    check-cast v4, Lhos;

    new-instance v0, Lzmu;

    const/4 v7, 0x1

    move-object v12, v3

    move-object v14, v4

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lzmu;-><init>(Lanu;Lt4r;Ltsl;IILs020;I)V

    invoke-direct {v12, v14, v0}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v12

    goto :goto_2

    :cond_1
    sget-object v3, Lq7a;->a:Lzs1;

    :goto_2
    iget-object v0, v8, Lp43;->i:Ljava/lang/Object;

    check-cast v0, Lg6d0;

    invoke-virtual {v0, v15}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v3, v5}, Lfgb;->A(Ltr5;Ludq;Lvcw;Lat1;I)Lmpq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v1, p0

    move v5, v13

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, Lga8;->q()V

    throw v1

    :cond_4
    return-object v10
.end method

.method public final c(Ltsl;II)Lat1;
    .locals 3

    sget-object v0, Lwoj;->c:Luoj;

    invoke-virtual {v0, p2}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lq7a;->a:Lzs1;

    return-object p0

    :cond_0
    new-instance p2, Lvfx;

    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v1, Lg8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p3, v2}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {p2, v0, v1}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final d(Lzz10;Z)Lat1;
    .locals 3

    sget-object v0, Lwoj;->c:Luoj;

    iget v1, p1, Lzz10;->d:I

    invoke-virtual {v0, v1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lq7a;->a:Lzs1;

    return-object p0

    :cond_0
    new-instance v0, Lvfx;

    iget-object v1, p0, Lanu;->a:Lp43;

    iget-object v1, v1, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->a:Ljava/lang/Object;

    check-cast v1, Lhos;

    new-instance v2, Lsgr;

    invoke-direct {v2, p0, p2, p1}, Lsgr;-><init>(Lanu;ZLzz10;)V

    invoke-direct {v0, v1, v2}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final e(Lez10;Z)Ltcg;
    .locals 14

    iget-object v12, p0, Lanu;->a:Lp43;

    iget-object v1, v12, Lp43;->f:Ljava/lang/Object;

    check-cast v1, Ltxc;

    check-cast v1, Libv;

    new-instance v2, Ltcg;

    iget v3, p1, Lez10;->d:I

    const/4 v13, 0x1

    invoke-virtual {p0, p1, v3, v13}, Lanu;->c(Ltsl;II)Lat1;

    move-result-object v3

    iget-object v0, v12, Lp43;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lwcw;

    iget-object v0, v12, Lp43;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ls2f;

    iget-object v0, v12, Lp43;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lx8e0;

    iget-object v0, v12, Lp43;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcdg;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, Ltcg;-><init>(Libv;Lgc9;Lat1;ZILez10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V

    sget-object v2, Llqh;->a:Llqh;

    invoke-static {v12, v0, v2}, Lp43;->j(Lp43;Lwxc;Ljava/util/List;)Lp43;

    move-result-object v2

    iget-object v2, v2, Lp43;->j:Ljava/lang/Object;

    check-cast v2, Lanu;

    iget-object v3, p1, Lez10;->e:Ljava/util/List;

    invoke-virtual {v2, v3, p1, v13}, Lanu;->h(Ljava/util/List;Ltsl;I)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lwoj;->d:Lvoj;

    iget v4, p1, Lez10;->d:I

    invoke-virtual {v3, v4}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly020;

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Ld120;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    packed-switch v3, :pswitch_data_0

    sget-object v3, Lqcg;->a:Lpcg;

    goto :goto_1

    :pswitch_0
    sget-object v3, Lqcg;->f:Lpcg;

    goto :goto_1

    :pswitch_1
    sget-object v3, Lqcg;->e:Lpcg;

    goto :goto_1

    :pswitch_2
    sget-object v3, Lqcg;->c:Lpcg;

    goto :goto_1

    :pswitch_3
    sget-object v3, Lqcg;->b:Lpcg;

    goto :goto_1

    :pswitch_4
    sget-object v3, Lqcg;->a:Lpcg;

    goto :goto_1

    :pswitch_5
    sget-object v3, Lqcg;->d:Lpcg;

    :goto_1
    invoke-virtual {v0, v2, v3}, Lru7;->C1(Ljava/util/List;Lpcg;)V

    invoke-virtual {v1}, Libv;->b0()La970;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkal;->x1(La970;)V

    invoke-interface {v1}, Lxmu;->k0()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->s:Z

    sget-object v1, Lwoj;->o:Luoj;

    iget v2, p1, Lez10;->d:I

    invoke-virtual {v1, v2}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    iput-boolean v1, v0, Lkal;->w:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lrz10;)Lmdg;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v12, v0, Lanu;->a:Lp43;

    iget-object v1, v12, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget-object v2, v12, Lp43;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ls2f;

    iget v2, v6, Lrz10;->c:I

    const/4 v13, 0x1

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_0

    iget v2, v6, Lrz10;->d:I

    :goto_0
    move v14, v2

    goto :goto_1

    :cond_0
    iget v2, v6, Lrz10;->e:I

    and-int/lit8 v3, v2, 0x3f

    shr-int/lit8 v2, v2, 0x8

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v2, v3

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v6, v14, v13}, Lanu;->c(Ltsl;II)Lat1;

    move-result-object v3

    iget v2, v6, Lrz10;->c:I

    and-int/lit8 v4, v2, 0x20

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    :goto_2
    new-instance v2, Lrcg;

    iget-object v4, v12, Lp43;->d:Ljava/lang/Object;

    check-cast v4, Lvpb;

    iget-object v4, v4, Lvpb;->a:Ljava/lang/Object;

    check-cast v4, Lhos;

    new-instance v5, Lg8;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v6, v13, v7}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {v2, v4, v5}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object v15, v2

    goto :goto_4

    :cond_2
    sget-object v2, Lq7a;->a:Lzs1;

    goto :goto_3

    :goto_4
    iget-object v0, v12, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ltxc;

    invoke-static {v0}, Locg;->g(Ltxc;)Laok;

    move-result-object v0

    iget v2, v6, Lrz10;->f:I

    invoke-static {v1, v2}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Laok;->a(Lvcw;)Laok;

    move-result-object v0

    sget-object v2, Laga0;->a:Laok;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lx8e0;->b:Lx8e0;

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_3
    iget-object v0, v12, Lp43;->g:Ljava/lang/Object;

    check-cast v0, Lx8e0;

    goto :goto_5

    :goto_6
    new-instance v0, Lmdg;

    iget-object v2, v12, Lp43;->f:Ljava/lang/Object;

    check-cast v2, Ltxc;

    iget v4, v6, Lrz10;->f:I

    invoke-static {v1, v4}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v4

    sget-object v1, Lwoj;->q:Lvoj;

    invoke-virtual {v1, v14}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz10;

    invoke-static {v1}, Ld8z;->D(Lsz10;)I

    move-result v5

    iget-object v1, v12, Lp43;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lwcw;

    iget-object v1, v12, Lp43;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcdg;

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lmdg;-><init>(Ltxc;Lv770;Lat1;Lvcw;ILrz10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V

    iget-object v1, v6, Lrz10;->i:Ljava/util/List;

    invoke-static {v12, v0, v1}, Lp43;->j(Lp43;Lwxc;Ljava/util/List;)Lp43;

    move-result-object v1

    iget-object v2, v1, Lp43;->j:Ljava/lang/Object;

    check-cast v2, Lanu;

    iget-object v1, v1, Lp43;->i:Ljava/lang/Object;

    check-cast v1, Lg6d0;

    invoke-static {v6, v8}, Lo8z;->z(Lrz10;Ls2f;)Lk020;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v0, v3, v15}, Lfgb;->G(Ltr5;Ludq;Lat1;)Lmpq;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_7

    :cond_4
    move-object/from16 v17, v4

    :goto_7
    iget-object v3, v12, Lp43;->f:Ljava/lang/Object;

    check-cast v3, Ltxc;

    instance-of v5, v3, Libv;

    if-eqz v5, :cond_5

    check-cast v3, Libv;

    goto :goto_8

    :cond_5
    move-object v3, v4

    :goto_8
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Libv;->z()Lmpq;

    move-result-object v4

    :cond_6
    move-object/from16 v18, v4

    invoke-static {v6, v8}, Lo8z;->o(Lrz10;Ls2f;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v6, Lrz10;->o:Ljava/util/List;

    invoke-virtual {v2, v3, v4, v6, v13}, Lanu;->b(Ljava/util/List;Ljava/util/List;Ltsl;I)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Lg6d0;->b()Ljava/util/List;

    move-result-object v20

    iget-object v3, v6, Lrz10;->p:Ljava/util/List;

    invoke-virtual {v2, v3, v6, v13}, Lanu;->h(Ljava/util/List;Ltsl;I)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Lo8z;->B(Lrz10;Ls2f;)Lk020;

    move-result-object v2

    invoke-virtual {v1, v2}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v22

    sget-object v1, Lwoj;->e:Lvoj;

    invoke-virtual {v1, v14}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz10;

    invoke-static {v1}, Lwo6;->l(Ltz10;)Lr7v;

    move-result-object v23

    sget-object v1, Lwoj;->d:Lvoj;

    invoke-virtual {v1, v14}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly020;

    invoke-static {v1}, Ld8z;->B(Ly020;)Lpcg;

    move-result-object v24

    sget-object v25, Lmqh;->a:Lmqh;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v25}, Lv770;->B1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;Ljava/util/Map;)Lv770;

    sget-object v1, Lwoj;->r:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->n:Z

    sget-object v1, Lwoj;->s:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->o:Z

    sget-object v1, Lwoj;->v:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->p:Z

    sget-object v1, Lwoj;->t:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->q:Z

    sget-object v1, Lwoj;->u:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->r:Z

    sget-object v1, Lwoj;->w:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->v:Z

    sget-object v1, Lwoj;->x:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lkal;->s:Z

    sget-object v1, Lwoj;->y:Luoj;

    invoke-virtual {v1, v14}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    iput-boolean v1, v0, Lkal;->w:Z

    iget-object v1, v12, Lp43;->d:Ljava/lang/Object;

    check-cast v1, Lvpb;

    iget-object v1, v1, Lvpb;->m:Ljava/lang/Object;

    check-cast v1, Lk3g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final g(Lzz10;Z)Lldg;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    sget-object v20, Lq7a;->a:Lzs1;

    iget-object v1, v0, Lanu;->a:Lp43;

    iget-object v2, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Lwcw;

    iget-object v3, v1, Lp43;->c:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ls2f;

    iget v3, v15, Lzz10;->c:I

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/16 v21, 0x6

    if-ne v3, v4, :cond_0

    iget v3, v15, Lzz10;->d:I

    goto :goto_0

    :cond_0
    iget v3, v15, Lzz10;->e:I

    and-int/lit8 v5, v3, 0x3f

    shr-int/lit8 v3, v3, 0x8

    shl-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v5

    :goto_0
    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v7, v15, Lzz10;->u:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyy10;

    iget-object v10, v0, Lanu;->b:Lfr00;

    invoke-virtual {v10, v9, v2}, Lfr00;->c(Lyy10;Lwcw;)Lps1;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    move-object/from16 v7, v20

    goto :goto_2

    :cond_2
    new-instance v7, Lct1;

    invoke-direct {v7, v8, v5}, Lct1;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    new-instance v23, Lldg;

    iget-object v8, v1, Lp43;->f:Ljava/lang/Object;

    check-cast v8, Ltxc;

    const/4 v9, 0x2

    if-nez v7, :cond_4

    invoke-virtual {v0, v15, v3, v9}, Lanu;->c(Ltsl;II)Lat1;

    move-result-object v7

    :cond_4
    sget-object v10, Lwoj;->e:Lvoj;

    invoke-virtual {v10, v3}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltz10;

    invoke-static {v11}, Lwo6;->l(Ltz10;)Lr7v;

    move-result-object v11

    sget-object v12, Lwoj;->d:Lvoj;

    invoke-virtual {v12, v3}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly020;

    invoke-static {v13}, Ld8z;->B(Ly020;)Lpcg;

    move-result-object v13

    sget-object v14, Lwoj;->A:Luoj;

    invoke-virtual {v14, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget v4, v15, Lzz10;->f:I

    invoke-static {v2, v4}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v2

    sget-object v4, Lwoj;->q:Lvoj;

    invoke-virtual {v4, v3}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsz10;

    invoke-static {v4}, Ld8z;->D(Lsz10;)I

    move-result v4

    sget-object v5, Lwoj;->E:Luoj;

    invoke-virtual {v5, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lwoj;->D:Luoj;

    invoke-virtual {v6, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v9, Lwoj;->G:Luoj;

    invoke-virtual {v9, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v22, v2

    sget-object v2, Lwoj;->H:Luoj;

    invoke-virtual {v2, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v24, v2

    sget-object v2, Lwoj;->I:Luoj;

    invoke-virtual {v2, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v25, v2

    iget-object v2, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v2, Lwcw;

    move-object/from16 v26, v2

    iget-object v2, v1, Lp43;->g:Ljava/lang/Object;

    check-cast v2, Lx8e0;

    move-object/from16 v27, v2

    iget-object v2, v1, Lp43;->b:Ljava/lang/Object;

    check-cast v2, Lcdg;

    move/from16 v28, v3

    const/4 v3, 0x0

    move-object v0, v1

    move-object/from16 v19, v2

    move-object v2, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v8, v22

    move-object/from16 v1, v23

    move-object/from16 v16, v26

    move-object/from16 v18, v27

    move/from16 p2, v28

    move v10, v5

    move v12, v9

    move-object v5, v11

    move v9, v4

    move v11, v6

    move-object v4, v7

    move-object v6, v13

    move v7, v14

    move/from16 v13, v24

    move/from16 v14, v25

    invoke-direct/range {v1 .. v19}, Lldg;-><init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;IZZZZZLzz10;Lwcw;Ls2f;Lx8e0;Lcdg;)V

    move-object/from16 v3, v17

    iget-object v2, v15, Lzz10;->i:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lp43;->j(Lp43;Lwxc;Ljava/util/List;)Lp43;

    move-result-object v2

    iget-object v4, v2, Lp43;->i:Ljava/lang/Object;

    check-cast v4, Lg6d0;

    sget-object v5, Lwoj;->B:Luoj;

    move/from16 v6, p2

    invoke-virtual {v5, v6}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_6

    iget v8, v15, Lzz10;->c:I

    and-int/lit8 v9, v8, 0x20

    const/16 v10, 0x20

    if-ne v9, v10, :cond_5

    goto :goto_3

    :cond_5
    const/16 v9, 0x40

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_6

    :goto_3
    new-instance v8, Lrcg;

    iget-object v9, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v9, Lvpb;

    iget-object v9, v9, Lvpb;->a:Ljava/lang/Object;

    check-cast v9, Lhos;

    new-instance v10, Lg8;

    const/4 v11, 0x2

    move-object/from16 v14, p0

    invoke-direct {v10, v14, v15, v7, v11}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-direct {v8, v9, v10}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    move-object/from16 v14, p0

    move-object/from16 v8, v20

    :goto_4
    invoke-static {v15, v3}, Lo8z;->C(Lzz10;Ls2f;)Lk020;

    move-result-object v9

    invoke-virtual {v4, v9}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v9

    invoke-virtual {v4}, Lg6d0;->b()Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v11, Ltxc;

    instance-of v12, v11, Libv;

    if-eqz v12, :cond_7

    check-cast v11, Libv;

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Libv;->z()Lmpq;

    move-result-object v11

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    invoke-static {v15, v3}, Lo8z;->A(Lzz10;Ls2f;)Lk020;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v4, v12}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v1, v4, v8}, Lfgb;->G(Ltr5;Ludq;Lat1;)Lmpq;

    move-result-object v4

    move-object v12, v4

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    iget-object v4, v2, Lp43;->j:Ljava/lang/Object;

    check-cast v4, Lanu;

    invoke-static {v15, v3}, Lo8z;->p(Lzz10;Ls2f;)Ljava/util/List;

    move-result-object v3

    iget-object v8, v15, Lzz10;->o:Ljava/util/List;

    invoke-virtual {v4, v3, v8, v15, v7}, Lanu;->b(Ljava/util/List;Ljava/util/List;Ltsl;I)Ljava/util/ArrayList;

    move-result-object v13

    move-object v8, v1

    invoke-virtual/range {v8 .. v13}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    sget-object v3, Lwoj;->c:Luoj;

    invoke-virtual {v3, v6}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, v34

    invoke-virtual {v4, v6}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly020;

    move-object/from16 v9, v33

    invoke-virtual {v9, v6}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltz10;

    invoke-static {v3, v8, v10}, Lwoj;->b(ZLy020;Ltz10;)I

    move-result v3

    sget-object v32, Ln080;->J0:Lucx;

    if-eqz v5, :cond_c

    iget v5, v15, Lzz10;->c:I

    const/16 v8, 0x100

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_a

    iget v5, v15, Lzz10;->q:I

    goto :goto_8

    :cond_a
    move v5, v3

    :goto_8
    sget-object v8, Lwoj;->N:Luoj;

    invoke-virtual {v8, v5}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v10, Lwoj;->O:Luoj;

    invoke-virtual {v10, v5}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    sget-object v10, Lwoj;->P:Luoj;

    invoke-virtual {v10, v5}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v14, v15, v5, v7}, Lanu;->c(Ltsl;II)Lat1;

    move-result-object v24

    if-eqz v8, :cond_b

    new-instance v22, Lfy10;

    invoke-virtual {v9, v5}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltz10;

    invoke-static {v7}, Lwo6;->l(Ltz10;)Lr7v;

    move-result-object v25

    invoke-virtual {v4, v5}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly020;

    invoke-static {v5}, Ld8z;->B(Ly020;)Lpcg;

    move-result-object v26

    const/4 v5, 0x1

    xor-int/lit8 v27, v8, 0x1

    invoke-virtual {v1}, Ley10;->getKind()I

    move-result v30

    const/16 v31, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v32}, Lfy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILfy10;Ln080;)V

    move-object/from16 v7, v22

    goto :goto_9

    :cond_b
    move-object/from16 v7, v24

    const/4 v5, 0x1

    invoke-static {v1, v7}, Lfgb;->B(Ldy10;Lat1;)Lfy10;

    move-result-object v7

    :goto_9
    invoke-virtual {v1}, Ley10;->getReturnType()Ludq;

    move-result-object v8

    invoke-virtual {v7, v8}, Lfy10;->r1(Ludq;)V

    goto :goto_a

    :cond_c
    const/4 v5, 0x1

    const/4 v7, 0x0

    :goto_a
    sget-object v8, Lwoj;->C:Luoj;

    invoke-virtual {v8, v6}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v15, Lzz10;->c:I

    const/16 v10, 0x200

    and-int/2addr v8, v10

    if-ne v8, v10, :cond_d

    iget v3, v15, Lzz10;->r:I

    :cond_d
    sget-object v8, Lwoj;->N:Luoj;

    invoke-virtual {v8, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v10, Lwoj;->O:Luoj;

    invoke-virtual {v10, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    sget-object v10, Lwoj;->P:Luoj;

    invoke-virtual {v10, v3}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/4 v10, 0x4

    invoke-virtual {v14, v15, v3, v10}, Lanu;->c(Ltsl;II)Lat1;

    move-result-object v24

    if-eqz v8, :cond_f

    new-instance v22, Lgy10;

    invoke-virtual {v9, v3}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltz10;

    invoke-static {v9}, Lwo6;->l(Ltz10;)Lr7v;

    move-result-object v25

    invoke-virtual {v4, v3}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly020;

    invoke-static {v3}, Ld8z;->B(Ly020;)Lpcg;

    move-result-object v26

    xor-int/lit8 v27, v8, 0x1

    invoke-virtual {v1}, Ley10;->getKind()I

    move-result v30

    const/16 v31, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v22 .. v32}, Lgy10;-><init>(Ldy10;Lat1;Lr7v;Lpcg;ZZZILgy10;Ln080;)V

    move-object/from16 v1, v22

    move-object/from16 v8, v23

    sget-object v3, Llqh;->a:Llqh;

    invoke-static {v2, v1, v3}, Lp43;->j(Lp43;Lwxc;Ljava/util/List;)Lp43;

    move-result-object v2

    iget-object v2, v2, Lp43;->j:Ljava/lang/Object;

    check-cast v2, Lanu;

    iget-object v3, v15, Lzz10;->p:Ls020;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3, v15, v10}, Lanu;->h(Ljava/util/List;Ltsl;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzd0;

    if-eqz v2, :cond_e

    iput-object v2, v1, Lgy10;->n:Lwzd0;

    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    invoke-static/range {v21 .. v21}, Lgy10;->y0(I)V

    const/4 v1, 0x0

    throw v1

    :cond_f
    move-object v8, v1

    move-object/from16 v2, v24

    const/4 v1, 0x0

    invoke-static {v8, v2}, Lfgb;->C(Ldy10;Lat1;)Lgy10;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v8, v1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_b
    sget-object v3, Lwoj;->F:Luoj;

    invoke-virtual {v3, v6}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Lymu;

    const/4 v4, 0x0

    invoke-direct {v3, v14, v15, v8, v4}, Lymu;-><init>(Lanu;Lzz10;Lldg;I)V

    invoke-virtual {v8, v1, v3}, Ley10;->t1(Leos;Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    iget-object v0, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ltxc;

    instance-of v3, v0, Libv;

    if-eqz v3, :cond_12

    move-object v6, v0

    check-cast v6, Libv;

    goto :goto_d

    :cond_12
    move-object v6, v1

    :goto_d
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Libv;->s()Liv7;

    move-result-object v6

    goto :goto_e

    :cond_13
    move-object v6, v1

    :goto_e
    sget-object v0, Liv7;->e:Liv7;

    if-ne v6, v0, :cond_14

    new-instance v0, Lymu;

    invoke-direct {v0, v14, v15, v8, v5}, Lymu;-><init>(Lanu;Lzz10;Lldg;I)V

    invoke-virtual {v8, v1, v0}, Ley10;->t1(Leos;Lkotlin/jvm/functions/Function0;)V

    :cond_14
    new-instance v0, Lscj;

    invoke-virtual {v14, v15, v4}, Lanu;->d(Lzz10;Z)Lat1;

    move-result-object v1

    invoke-direct {v0, v1}, Ln7;-><init>(Lat1;)V

    new-instance v1, Lscj;

    invoke-virtual {v14, v15, v5}, Lanu;->d(Lzz10;Z)Lat1;

    move-result-object v3

    invoke-direct {v1, v3}, Ln7;-><init>(Lat1;)V

    invoke-virtual {v8, v7, v2, v0, v1}, Ley10;->s1(Lfy10;Lgy10;Lscj;Lscj;)V

    return-object v8
.end method

.method public final h(Ljava/util/List;Ltsl;I)Ljava/util/List;
    .locals 26

    move-object/from16 v1, p0

    iget-object v8, v1, Lanu;->a:Lp43;

    iget-object v0, v8, Lp43;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ls2f;

    iget-object v0, v8, Lp43;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lg6d0;

    iget-object v0, v8, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ltxc;

    move-object v12, v0

    check-cast v12, Ltr5;

    invoke-interface {v12}, Ltxc;->d()Ltxc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object v2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v24, 0x0

    move/from16 v14, v24

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v25, v14, 0x1

    if-ltz v14, :cond_5

    move-object v6, v0

    check-cast v6, Ls020;

    iget v0, v6, Ls020;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Ls020;->d:I

    move v15, v0

    goto :goto_1

    :cond_0
    move/from16 v15, v24

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Lwoj;->c:Luoj;

    invoke-virtual {v0, v15}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lvfx;

    iget-object v3, v8, Lp43;->d:Ljava/lang/Object;

    check-cast v3, Lvpb;

    iget-object v3, v3, Lvpb;->a:Ljava/lang/Object;

    check-cast v3, Lhos;

    move-object v4, v0

    new-instance v0, Lzmu;

    const/4 v7, 0x0

    move-object v13, v3

    move v5, v14

    const/16 p1, 0x0

    move-object/from16 v3, p2

    move-object v14, v4

    move/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lzmu;-><init>(Lanu;Lt4r;Ltsl;IILs020;I)V

    invoke-direct {v14, v13, v0}, Lrcg;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v14

    goto :goto_2

    :cond_1
    move v5, v14

    const/16 p1, 0x0

    sget-object v0, Lq7a;->a:Lzs1;

    :goto_2
    iget-object v1, v8, Lp43;->e:Ljava/lang/Object;

    check-cast v1, Lwcw;

    iget v3, v6, Ls020;->e:I

    invoke-static {v1, v3}, Lthb;->A(Lwcw;I)Lvcw;

    move-result-object v16

    invoke-static {v6, v9}, Lo8z;->H(Ls020;Ls2f;)Lk020;

    move-result-object v1

    invoke-virtual {v10, v1}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v17

    sget-object v1, Lwoj;->K:Luoj;

    invoke-virtual {v1, v15}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v1, Lwoj;->L:Luoj;

    invoke-virtual {v1, v15}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    sget-object v1, Lwoj;->M:Luoj;

    invoke-virtual {v1, v15}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget v1, v6, Ls020;->c:I

    and-int/lit8 v3, v1, 0x10

    const/16 v4, 0x10

    if-ne v3, v4, :cond_2

    iget-object v1, v6, Ls020;->h:Lk020;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v3, 0x20

    if-ne v1, v3, :cond_3

    iget v1, v6, Ls020;->i:I

    invoke-virtual {v9, v1}, Ls2f;->g(I)Lk020;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p1

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Lg6d0;->g(Lk020;)Ludq;

    move-result-object v13

    move-object/from16 v21, v13

    :goto_4
    move-object v1, v11

    goto :goto_5

    :cond_4
    move-object/from16 v21, p1

    goto :goto_4

    :goto_5
    new-instance v11, Lwzd0;

    const/4 v13, 0x0

    sget-object v22, Ln080;->J0:Lucx;

    move-object v15, v0

    move v14, v5

    invoke-direct/range {v11 .. v22}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v1

    move/from16 v14, v25

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Lga8;->q()V

    throw p1

    :cond_6
    move-object v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
