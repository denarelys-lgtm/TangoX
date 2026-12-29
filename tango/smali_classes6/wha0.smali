.class public final Lwha0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ls5w;

.field public final synthetic B:Ly5w;

.field public final synthetic C:Ld7w;

.field public final synthetic D:Ld7w;

.field public final synthetic E:Ld7w;

.field public final synthetic F:Ld7w;

.field public u:I

.field public final synthetic v:Laia0;

.field public final synthetic w:F

.field public final synthetic x:Ld7w;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;

.field public final synthetic z:Ld7w;


# direct methods
.method public constructor <init>(Laia0;FLd7w;Lkotlin/jvm/functions/Function1;Ld7w;Ls5w;Ly5w;Ld7w;Ld7w;Ld7w;Ld7w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwha0;->v:Laia0;

    iput p2, p0, Lwha0;->w:F

    iput-object p3, p0, Lwha0;->x:Ld7w;

    iput-object p4, p0, Lwha0;->y:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lwha0;->z:Ld7w;

    iput-object p6, p0, Lwha0;->A:Ls5w;

    iput-object p7, p0, Lwha0;->B:Ly5w;

    iput-object p8, p0, Lwha0;->C:Ld7w;

    iput-object p9, p0, Lwha0;->D:Ld7w;

    iput-object p10, p0, Lwha0;->E:Ld7w;

    iput-object p11, p0, Lwha0;->F:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 13

    new-instance v0, Lwha0;

    iget-object v10, p0, Lwha0;->E:Ld7w;

    iget-object v11, p0, Lwha0;->F:Ld7w;

    iget-object v1, p0, Lwha0;->v:Laia0;

    iget v2, p0, Lwha0;->w:F

    iget-object v3, p0, Lwha0;->x:Ld7w;

    iget-object v4, p0, Lwha0;->y:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lwha0;->z:Ld7w;

    iget-object v6, p0, Lwha0;->A:Ls5w;

    iget-object v7, p0, Lwha0;->B:Ly5w;

    iget-object v8, p0, Lwha0;->C:Ld7w;

    iget-object v9, p0, Lwha0;->D:Ld7w;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lwha0;-><init>(Laia0;FLd7w;Lkotlin/jvm/functions/Function1;Ld7w;Ls5w;Ly5w;Ld7w;Ld7w;Ld7w;Ld7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwha0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwha0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwha0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwha0;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lwha0;->z:Ld7w;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, p0, Lwha0;->v:Laia0;

    iget-object p1, v5, Laia0;->j:Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p1, p0, Lwha0;->x:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v6, p0, Lwha0;->y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Laia0;->c:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_4
    move-object v1, v4

    :goto_0
    :try_start_1
    invoke-interface {v3, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Laia0;->k:Lna6;

    sget-object v6, Lna6;->b:Lna6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v7, 0x20

    iget-object v8, p0, Lwha0;->A:Ls5w;

    iget-object v9, p0, Lwha0;->C:Ld7w;

    if-ne p1, v6, :cond_5

    :try_start_2
    check-cast v8, Lh1z;

    invoke-virtual {v8}, Lh1z;->j()F

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lwha0;->B:Ly5w;

    check-cast p1, Li1z;

    invoke-virtual {p1}, Li1z;->j()I

    move-result p1

    int-to-float p1, p1

    check-cast v8, Lh1z;

    invoke-virtual {v8}, Lh1z;->j()F

    move-result v6

    sub-float/2addr p1, v6

    invoke-static {v9}, Lddz;->q(Ld7w;)J

    move-result-wide v10

    shr-long/2addr v10, v7

    long-to-int v6, v10

    int-to-float v6, v6

    sub-float/2addr p1, v6

    :goto_1
    invoke-static {v9}, Lddz;->q(Ld7w;)J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    int-to-float v6, v6

    iget v8, p0, Lwha0;->w:F

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float/2addr v6, v8

    const/4 v8, 0x0

    if-nez v1, :cond_6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljxo;

    iget-wide v9, v9, Ljxo;->a:J

    shr-long/2addr v9, v7

    long-to-int v7, v9

    int-to-float v7, v7

    cmpg-float v9, p1, v8

    if-gez v9, :cond_7

    move p1, v8

    :cond_7
    add-float/2addr v7, p1

    add-float v8, v7, v6

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lwha0;->D:Ld7w;

    new-instance v7, Ly260;

    const/16 v8, 0x19

    invoke-direct {v7, v8, v1, p1}, Ly260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkkw;

    iget-object p1, p0, Lwha0;->E:Ld7w;

    invoke-direct {v8, v5, p1, v4}, Lkkw;-><init>(Laia0;Ld7w;Lmy9;)V

    iget-object p1, p0, Lwha0;->F:Ld7w;

    new-instance v9, Li360;

    const/16 v10, 0x13

    invoke-direct {v9, v10, v1, v3, p1}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lwha0;->u:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Laia0;->f(FLy260;Lkkw;Li360;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    invoke-interface {v3, v4}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {v3, v4}, Ld7w;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
