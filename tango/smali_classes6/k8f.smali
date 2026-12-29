.class public final Lk8f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public synthetic C:Z

.field public final synthetic D:Ll8f;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Lvx80;

.field public synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll8f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lk8f;->D:Ll8f;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvx80;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lmy9;

    new-instance v0, Lk8f;

    iget-object p0, p0, Lk8f;->D:Ll8f;

    invoke-direct {v0, p0, p6}, Lk8f;-><init>(Ll8f;Lmy9;)V

    iput-object p1, v0, Lk8f;->y:Lvx80;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lk8f;->z:Ljava/util/List;

    iput-boolean p3, v0, Lk8f;->A:Z

    iput-boolean p4, v0, Lk8f;->B:Z

    iput-boolean p5, v0, Lk8f;->C:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lk8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lk8f;->D:Ll8f;

    iget-object v2, v1, Ll8f;->x:Lj74;

    iget-object v3, v0, Lk8f;->y:Lvx80;

    iget-object v4, v0, Lk8f;->z:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, v0, Lk8f;->A:Z

    iget-boolean v6, v0, Lk8f;->B:Z

    iget-boolean v14, v0, Lk8f;->C:Z

    sget-object v7, Lm7a;->a:Lm7a;

    iget v8, v0, Lk8f;->x:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_2

    if-eq v8, v12, :cond_1

    if-ne v8, v9, :cond_0

    iget v2, v0, Lk8f;->w:I

    iget v7, v0, Lk8f;->v:I

    iget v0, v0, Lk8f;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v2, v0, Lk8f;->v:I

    iget v8, v0, Lk8f;->u:I

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    iget-object v8, v3, Lvx80;->x:Ljava/util/List;

    if-eqz v8, :cond_3

    iget-object v13, v1, Ll8f;->z:Luw00;

    invoke-virtual {v13, v8}, Luw00;->a(Ljava/util/List;)Z

    move-result v8

    if-ne v8, v12, :cond_3

    move v8, v12

    goto :goto_0

    :cond_3
    move v8, v11

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lvx80;->d()Z

    move-result v10

    goto :goto_4

    :cond_4
    iget-object v13, v1, Ll8f;->c:Leue0;

    iget-object v13, v13, Leue0;->c:Lsr10;

    instance-of v15, v13, Lrr10;

    if-eqz v15, :cond_5

    check-cast v13, Lrr10;

    goto :goto_1

    :cond_5
    move-object v13, v10

    :goto_1
    if-eqz v13, :cond_7

    iget-object v15, v13, Lrr10;->f:Ljava/lang/String;

    iget-object v10, v1, Ll8f;->R:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_7

    iget-object v10, v13, Lrr10;->h:Le690;

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    sget-object v13, Le690;->f:Le690;

    if-ne v10, v13, :cond_8

    move v10, v12

    goto :goto_4

    :cond_8
    move v10, v11

    :goto_4
    if-eqz v10, :cond_9

    iget-object v10, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "live.stream.premium.indication.ui"

    invoke-interface {v10, v13, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v2, v2, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "live.stream.premium.indication"

    invoke-interface {v2, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v12

    goto :goto_5

    :cond_9
    move v2, v11

    :goto_5
    if-eqz v3, :cond_b

    iget-object v10, v1, Ll8f;->j:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyad;

    iget-object v13, v3, Lvx80;->x:Ljava/util/List;

    iput-object v3, v0, Lk8f;->y:Lvx80;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lk8f;->z:Ljava/util/List;

    iput-boolean v5, v0, Lk8f;->A:Z

    iput-boolean v6, v0, Lk8f;->B:Z

    iput-boolean v14, v0, Lk8f;->C:Z

    iput v8, v0, Lk8f;->u:I

    iput v2, v0, Lk8f;->v:I

    iput v11, v0, Lk8f;->w:I

    iput v12, v0, Lk8f;->x:I

    invoke-virtual {v10, v13, v0}, Lyad;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-ne v10, v12, :cond_b

    move v10, v2

    move v2, v12

    goto :goto_7

    :cond_b
    move v10, v2

    move v2, v11

    :goto_7
    iget-object v13, v1, Ll8f;->u:Lm7f;

    iput-object v3, v0, Lk8f;->y:Lvx80;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lk8f;->z:Ljava/util/List;

    iput-boolean v5, v0, Lk8f;->A:Z

    iput-boolean v6, v0, Lk8f;->B:Z

    iput-boolean v14, v0, Lk8f;->C:Z

    iput v8, v0, Lk8f;->u:I

    iput v10, v0, Lk8f;->v:I

    iput v2, v0, Lk8f;->w:I

    iput v9, v0, Lk8f;->x:I

    iget-object v9, v13, Lm7f;->b:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "profile.v3.enabled"

    invoke-static {v9, v13, v12, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_8
    return-object v7

    :cond_c
    move v7, v10

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, Ll8f;->o:Lrwe0;

    sget-object v9, Lrwe0;->b:Lrwe0;

    if-ne v0, v9, :cond_f

    :cond_d
    iget-object v0, v1, Ll8f;->y:Lo4s;

    invoke-virtual {v0, v3}, Lo4s;->a(Lvx80;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_e

    iget-object v0, v1, Ll8f;->p:Lb4s;

    iget-object v1, v3, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb4s;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    if-nez v6, :cond_f

    move v9, v12

    goto :goto_b

    :cond_f
    :goto_a
    move v9, v11

    :goto_b
    if-nez v7, :cond_11

    if-eqz v8, :cond_10

    goto :goto_c

    :cond_10
    move v0, v11

    goto :goto_d

    :cond_11
    :goto_c
    move v0, v11

    move v11, v12

    :goto_d
    if-eqz v4, :cond_12

    move v10, v12

    goto :goto_e

    :cond_12
    move v10, v0

    :goto_e
    if-nez v5, :cond_14

    if-eqz v2, :cond_13

    goto :goto_f

    :cond_13
    move v13, v0

    goto :goto_10

    :cond_14
    :goto_f
    move v13, v12

    :goto_10
    new-instance v7, Lyj80;

    if-eqz v8, :cond_15

    goto :goto_11

    :cond_15
    move v12, v0

    :goto_11
    const/16 v15, 0x40

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v15}, Lyj80;-><init>(ZZZZZZZI)V

    return-object v7
.end method
