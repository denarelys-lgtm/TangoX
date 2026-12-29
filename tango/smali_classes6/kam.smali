.class public final Lkam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lgjf0;

.field public final c:Lvzi;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lgjf0;Lvzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkam;->a:Landroid/app/Application;

    iput-object p2, p0, Lkam;->b:Lgjf0;

    iput-object p3, p0, Lkam;->c:Lvzi;

    return-void
.end method


# virtual methods
.method public final a(Lr7j;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lham;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lham;

    iget v4, v3, Lham;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lham;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lham;

    invoke-direct {v3, v0, v2}, Lham;-><init>(Lkam;Loy9;)V

    :goto_0
    iget-object v2, v3, Lham;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lham;->z:I

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lham;->w:Ljava/lang/String;

    iget-object v1, v3, Lham;->v:Ljava/lang/String;

    iget-object v3, v3, Lham;->u:Lr7j;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v12, v1

    move-object v1, v3

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lm7j;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v8

    :goto_1
    if-eqz v2, :cond_4

    iget-object v2, v2, Lm7j;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v8

    :goto_2
    const/4 v9, 0x0

    iget-object v10, v0, Lkam;->a:Landroid/app/Application;

    invoke-static {v10, v5, v2, v9}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v5

    iget-wide v9, v5, Ld5j;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    instance-of v9, v1, Lg5j;

    if-eqz v9, :cond_5

    move-object v9, v1

    check-cast v9, Lg5j;

    goto :goto_3

    :cond_5
    move-object v9, v8

    :goto_3
    if-eqz v9, :cond_6

    iget-object v9, v9, Lg5j;->j:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v10

    iget-object v10, v10, Ld5j;->b:Lm7j;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lm7j;->a:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v10, v8

    :goto_5
    if-nez v10, :cond_8

    move-object v10, v6

    :cond_8
    iput-object v1, v3, Lham;->u:Lr7j;

    iput-object v2, v3, Lham;->v:Ljava/lang/String;

    iput-object v9, v3, Lham;->w:Ljava/lang/String;

    iput v7, v3, Lham;->z:I

    invoke-virtual {v0, v10, v5, v3}, Lkam;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v12, v2

    move-object v13, v9

    move-object v2, v0

    :goto_6
    move-object v10, v2

    check-cast v10, Landroid/net/Uri;

    new-instance v9, Lg8j;

    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lm7j;->a:Ljava/lang/String;

    :cond_a
    if-nez v8, :cond_b

    move-object v11, v6

    goto :goto_7

    :cond_b
    move-object v11, v8

    :goto_7
    invoke-interface {v1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v14, v0, Llzi;->a:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v16, Liy60;->g:Liy60;

    invoke-direct/range {v9 .. v16}, Lg8j;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy60;)V

    return-object v9
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Liam;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Liam;

    iget v3, v2, Liam;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liam;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Liam;

    invoke-direct {v2, v0, v1}, Liam;-><init>(Lkam;Loy9;)V

    :goto_0
    iget-object v1, v2, Liam;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Liam;->C:I

    iget-object v5, v0, Lkam;->c:Lvzi;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v8, v2, Liam;->z:I

    iget-object v0, v2, Liam;->y:Ljava/lang/String;

    iget-object v4, v2, Liam;->x:Ljava/lang/String;

    iget-object v5, v2, Liam;->w:Lgjf0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Liam;->v:Ljava/lang/String;

    iget-object v10, v2, Liam;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Liam;->u:Ljava/lang/String;

    move-object/from16 v4, p2

    iput-object v4, v2, Liam;->v:Ljava/lang/String;

    iput v8, v2, Liam;->C:I

    invoke-interface {v5, v2}, Lvzi;->s(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://tango.me/post/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_6
    iput-object v9, v2, Liam;->u:Ljava/lang/String;

    iput-object v9, v2, Liam;->v:Ljava/lang/String;

    iget-object v0, v0, Lkam;->b:Lgjf0;

    iput-object v0, v2, Liam;->w:Lgjf0;

    iput-object v1, v2, Liam;->x:Ljava/lang/String;

    iput-object v4, v2, Liam;->y:Ljava/lang/String;

    iput v8, v2, Liam;->z:I

    iput v7, v2, Liam;->C:I

    invoke-interface {v5, v2}, Lvzi;->c(Liam;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_2
    move-object v11, v1

    check-cast v11, Ls7h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v7, "target"

    const-string v10, "view_post"

    invoke-direct {v1, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v10, "uid"

    invoke-direct {v7, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v10, "postId"

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    const-string v10, "short_link_type"

    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7, v4, v8}, [Lkotlin/Pair;

    move-result-object v15

    iget-object v10, v5, Lgjf0;->d:Le4e;

    iget-object v0, v5, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "virality.sharing.link.image"

    const-string v4, "https://resources.tango.me/tagnoLogoReferral.jpg"

    invoke-interface {v0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, ""

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Le4e;->a(Ls7h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)Lea70;

    move-result-object v0

    iput-object v9, v2, Liam;->u:Ljava/lang/String;

    iput-object v9, v2, Liam;->v:Ljava/lang/String;

    iput-object v9, v2, Liam;->w:Lgjf0;

    iput-object v9, v2, Liam;->x:Ljava/lang/String;

    iput-object v9, v2, Liam;->y:Ljava/lang/String;

    iput v6, v2, Liam;->C:I

    invoke-static {v0, v2}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    :goto_4
    check-cast v1, Landroid/net/Uri;

    return-object v1
.end method

.method public final c(Lg5j;Loy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljam;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljam;

    iget v4, v3, Ljam;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljam;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljam;

    invoke-direct {v3, v0, v2}, Ljam;-><init>(Lkam;Loy9;)V

    :goto_0
    iget-object v2, v3, Ljam;->y:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ljam;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ljam;->x:Landroid/net/Uri;

    iget-object v1, v3, Ljam;->w:Ljava/lang/String;

    iget-object v4, v3, Ljam;->v:Ljava/lang/String;

    iget-object v3, v3, Ljam;->u:Lg5j;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v15, v1

    move-object v14, v4

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v1, v3, Ljam;->w:Ljava/lang/String;

    iget-object v5, v3, Ljam;->v:Ljava/lang/String;

    iget-object v7, v3, Ljam;->u:Lg5j;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v7

    goto :goto_4

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lg5j;->a:Ld5j;

    iget-object v5, v2, Ld5j;->b:Lm7j;

    if-eqz v5, :cond_4

    iget-object v10, v5, Lm7j;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v10, v9

    :goto_1
    if-eqz v5, :cond_5

    iget-object v5, v5, Lm7j;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v5, v9

    :goto_2
    const/4 v11, 0x0

    iget-object v12, v0, Lkam;->a:Landroid/app/Application;

    invoke-static {v12, v10, v5, v11}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iget-wide v10, v2, Ld5j;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Ld5j;->b:Lm7j;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lm7j;->a:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v2, v9

    :goto_3
    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    iput-object v1, v3, Ljam;->u:Lg5j;

    iput-object v5, v3, Ljam;->v:Ljava/lang/String;

    iput-object v10, v3, Ljam;->w:Ljava/lang/String;

    iput v7, v3, Ljam;->A:I

    invoke-virtual {v0, v2, v10, v3}, Lkam;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v2, Landroid/net/Uri;

    iput-object v1, v3, Ljam;->u:Lg5j;

    iput-object v5, v3, Ljam;->v:Ljava/lang/String;

    iput-object v10, v3, Ljam;->w:Ljava/lang/String;

    iput-object v2, v3, Ljam;->x:Landroid/net/Uri;

    iput v6, v3, Ljam;->A:I

    iget-object v0, v0, Lkam;->c:Lvzi;

    invoke-interface {v0, v3}, Lvzi;->s(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_5
    return-object v4

    :cond_9
    move-object v3, v1

    move-object v13, v2

    move-object v14, v5

    move-object v15, v10

    move-object v2, v0

    :goto_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v11, Lg8j;

    iget-object v0, v3, Lg5j;->a:Ld5j;

    iget-object v1, v0, Ld5j;->b:Lm7j;

    if-eqz v1, :cond_a

    iget-object v9, v1, Lm7j;->a:Ljava/lang/String;

    :cond_a
    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v9

    :goto_7
    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-static {v0}, Lpqg0;->o(Lx6j;)Llzi;

    move-result-object v0

    iget-object v0, v0, Llzi;->a:Ljava/lang/String;

    iget-object v1, v3, Lg5j;->j:Ljava/lang/String;

    sget-object v18, Liy60;->h:Liy60;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object v12, v13

    move-object v13, v8

    invoke-direct/range {v11 .. v18}, Lg8j;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy60;)V

    return-object v11

    :cond_c
    new-instance v0, Lf8j;

    iget-object v1, v3, Lg5j;->j:Ljava/lang/String;

    iget-object v2, v3, Lg5j;->o:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v8

    :cond_d
    iget-object v4, v3, Lg5j;->f:Ljava/lang/String;

    iget-object v5, v3, Lg5j;->v:Ldqx;

    iget-object v5, v5, Ldqx;->b:Ljava/lang/Object;

    check-cast v5, Lypm;

    if-eqz v5, :cond_e

    iget-object v6, v5, Lypm;->c:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v6, v9

    :goto_8
    new-instance v20, Lbv80;

    iget-object v3, v3, Lg5j;->a:Ld5j;

    iget-object v3, v3, Ld5j;->b:Lm7j;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lm7j;->a:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v3, v9

    :goto_9
    if-nez v3, :cond_10

    move-object v3, v8

    :cond_10
    sget-object v15, Lwn50;->h0:Lwn50;

    sget-object v16, Lx070;->b:Lx070;

    if-eqz v5, :cond_11

    iget-object v9, v5, Lypm;->n:Ljava/lang/String;

    :cond_11
    if-nez v9, :cond_12

    move-object/from16 v18, v8

    goto :goto_a

    :cond_12
    move-object/from16 v18, v9

    :goto_a
    const/16 v19, 0x1

    move-object/from16 v17, v1

    move-object v12, v14

    move-object/from16 v11, v20

    move-object v14, v3

    invoke-direct/range {v11 .. v19}, Lbv80;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lwn50;Lx070;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v17

    sget-object v21, Liy60;->h:Liy60;

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v21}, Lf8j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbv80;Liy60;)V

    return-object v15
.end method
