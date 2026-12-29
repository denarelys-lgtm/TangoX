.class public final Lqjd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic A:Lmkd;

.field public u:Lwn4;

.field public v:I

.field public w:I

.field public synthetic x:Lnjd;

.field public synthetic y:Lapy;

.field public synthetic z:Lojd;


# direct methods
.method public constructor <init>(Lmkd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqjd;->A:Lmkd;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnjd;

    check-cast p2, Lapy;

    check-cast p3, Lojd;

    check-cast p4, Lmy9;

    new-instance v0, Lqjd;

    iget-object p0, p0, Lqjd;->A:Lmkd;

    invoke-direct {v0, p0, p4}, Lqjd;-><init>(Lmkd;Lmy9;)V

    iput-object p1, v0, Lqjd;->x:Lnjd;

    iput-object p2, v0, Lqjd;->y:Lapy;

    iput-object p3, v0, Lqjd;->z:Lojd;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqjd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lqjd;->x:Lnjd;

    iget-object v2, v0, Lqjd;->y:Lapy;

    iget-object v3, v0, Lqjd;->z:Lojd;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lqjd;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v8, :cond_0

    iget v1, v0, Lqjd;->v:I

    iget-object v0, v0, Lqjd;->u:Lwn4;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v5, v3, Lojd;->a:Z

    iget-boolean v3, v3, Lojd;->b:Z

    sget-object v9, Lmkd;->J:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "init: block state update, stateData="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", overriddenProperties="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", isInBiMode="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", forceNonBlocked="

    invoke-static {v12, v3, v13, v5}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v9, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v9, v1, Lnjd;->b:Lwn4;

    iget-object v10, v0, Lqjd;->A:Lmkd;

    iget-object v11, v10, Lmkd;->A:Ljava/lang/Boolean;

    if-eqz v11, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    sget-object v9, Lwn4;->g:Lwn4;

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, Lmkd;->A:Ljava/lang/Boolean;

    iget-object v11, v10, Lmkd;->B:Ljava/lang/Boolean;

    if-eqz v11, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    if-eqz v5, :cond_4

    sget-object v9, Lwn4;->e:Lwn4;

    goto :goto_0

    :cond_4
    sget-object v9, Lwn4;->f:Lwn4;

    :cond_5
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, Lmkd;->B:Ljava/lang/Boolean;

    if-nez v3, :cond_7

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    move v3, v7

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_9

    iput-object v6, v0, Lqjd;->x:Lnjd;

    iput-object v6, v0, Lqjd;->y:Lapy;

    iput-object v6, v0, Lqjd;->z:Lojd;

    iput-object v9, v0, Lqjd;->u:Lwn4;

    iput v3, v0, Lqjd;->v:I

    iput v8, v0, Lqjd;->w:I

    iget-object v1, v10, Lmkd;->t:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lukd;

    iget-object v1, v1, Lukd;->c:Lfga0;

    invoke-virtual {v1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    move v1, v3

    :goto_3
    check-cast v0, Lpn4;

    move v3, v1

    goto :goto_6

    :cond_9
    iget-object v0, v1, Lnjd;->a:Lpn4;

    instance-of v1, v0, Lon4;

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Lapy;->j()Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v0, Lon4;

    iget-object v1, v0, Lon4;->b:Lf320;

    invoke-virtual {v2}, Lapy;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    iget-object v4, v1, Lf320;->b:Ljava/lang/String;

    :cond_a
    move-object v12, v4

    invoke-virtual {v2}, Lapy;->g()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    move v15, v4

    goto :goto_5

    :cond_b
    iget v4, v1, Lf320;->e:I

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Lapy;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lf320;->c:Ljava/lang/String;

    :cond_c
    move-object v13, v2

    iget-object v14, v1, Lf320;->d:Ljava/lang/String;

    iget-object v2, v1, Lf320;->f:Lk0b;

    iget-object v1, v1, Lf320;->g:Lr320;

    new-instance v10, Lf320;

    const-string v11, "custom_override"

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lf320;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILk0b;Lr320;)V

    new-instance v1, Lon4;

    iget-object v0, v0, Lon4;->d:Lqkq;

    invoke-direct {v1, v10, v7, v0}, Lon4;-><init>(Lf320;ZLqkq;)V

    move-object v0, v1

    :cond_d
    :goto_6
    new-instance v1, Lqn4;

    if-eqz v3, :cond_e

    move v7, v8

    :cond_e
    invoke-direct {v1, v0, v9, v7}, Lqn4;-><init>(Lpn4;Lwn4;Z)V

    return-object v1
.end method
