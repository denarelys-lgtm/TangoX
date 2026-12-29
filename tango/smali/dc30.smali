.class public final Ldc30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc12;


# instance fields
.field public final a:Lv5w;

.field public final b:Ln6w;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv5w;

    invoke-direct {v0}, Lv5w;-><init>()V

    iput-object v0, p0, Ldc30;->a:Lv5w;

    new-instance v0, Ln6w;

    invoke-direct {v0}, Ln6w;-><init>()V

    iput-object v0, p0, Ldc30;->b:Ln6w;

    iput-object p1, p0, Ldc30;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lobd0;Lk01;)V
    .locals 10

    iget-object v3, p0, Ldc30;->a:Lv5w;

    iget v0, v3, Lvwo;->b:I

    new-instance v2, Ln6w;

    invoke-direct {v2}, Ln6w;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    iget-object v1, p0, Ldc30;->b:Ln6w;

    if-ge v4, v0, :cond_1

    add-int/lit8 v7, v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Lvwo;->a(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v4, p1, Lobd0;->c:Ljava/lang/Object;

    instance-of v8, v4, Lxp8;

    if-eqz v8, :cond_0

    move-object v8, v4

    check-cast v8, Lxp8;

    iget-object v9, p2, Lk01;->g:Ljava/lang/Object;

    check-cast v9, Lj7w;

    invoke-virtual {v9, v8}, Lj7w;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Lxp8;->a()V

    goto :goto_2

    :goto_1
    move-object v5, p0

    move v4, v7

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_2
    invoke-virtual {v2, v4}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lobd0;->j()V

    goto :goto_3

    :pswitch_1
    add-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v5}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v1, v4}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4, v8}, Lc12;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    move v4, v7

    goto :goto_0

    :pswitch_2
    add-int/lit8 v4, v4, 0x2

    :try_start_1
    invoke-virtual {v3, v7}, Lvwo;->a(I)I

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljnq;

    move v5, v7

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    goto/16 :goto_5

    :pswitch_3
    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v3, v7}, Lvwo;->a(I)I

    move-result v7

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v7, v5}, Lobd0;->s(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v5, v8

    goto :goto_0

    :pswitch_4
    :try_start_2
    invoke-virtual {p1}, Lobd0;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :pswitch_5
    add-int/lit8 v8, v4, 0x2

    :try_start_3
    invoke-virtual {v3, v7}, Lvwo;->a(I)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v9, v4, 0x3

    :try_start_4
    invoke-virtual {v3, v8}, Lvwo;->a(I)I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v4, v4, 0x4

    :try_start_5
    invoke-virtual {v3, v9}, Lvwo;->a(I)I

    move-result v9

    invoke-virtual {p1, v7, v8, v9}, Lobd0;->o(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    move v4, v9

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    move v4, v8

    goto :goto_5

    :pswitch_6
    add-int/lit8 v8, v4, 0x2

    :try_start_6
    invoke-virtual {v3, v7}, Lvwo;->a(I)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    add-int/lit8 v4, v4, 0x3

    :try_start_7
    invoke-virtual {v3, v8}, Lvwo;->a(I)I

    move-result v8

    invoke-virtual {p1, v7, v8}, Lobd0;->d(II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_0

    :pswitch_7
    add-int/lit8 v4, v5, 0x1

    :try_start_8
    invoke-virtual {v1, v5}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lobd0;->t(Ljava/lang/Object;)V

    move v5, v4

    goto :goto_3

    :pswitch_8
    invoke-virtual {p1}, Lobd0;->w()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_9
    iget p0, v1, Lvox;->b:I

    if-ne v5, p0, :cond_2

    goto :goto_4

    :cond_2
    const-string p0, "Applier operation size mismatch"

    invoke-static {p0}, Lqr8;->a(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1}, Ln6w;->k()V

    iput v6, v3, Lvwo;->b:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {p1}, Lobd0;->g()V

    return-void

    :goto_5
    :try_start_a
    new-instance v0, Ldq8;

    add-int/lit8 v4, v4, -0x1

    invoke-direct/range {v0 .. v5}, Ldq8;-><init>(Lvox;Ln6w;Lvwo;ILjava/lang/Exception;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_6
    invoke-virtual {p1}, Lobd0;->g()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 1

    const/4 v0, 0x2

    iget-object p0, p0, Ldc30;->a:Lv5w;

    invoke-virtual {p0, v0}, Lv5w;->c(I)V

    invoke-virtual {p0, p1}, Lv5w;->c(I)V

    invoke-virtual {p0, p2}, Lv5w;->c(I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    iget-object v0, p0, Ldc30;->a:Lv5w;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lv5w;->c(I)V

    iget-object p0, p0, Ldc30;->b:Ln6w;

    invoke-virtual {p0, p2}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ln6w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ldc30;->a:Lv5w;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv5w;->c(I)V

    return-void
.end method

.method public final o(III)V
    .locals 1

    const/4 v0, 0x3

    iget-object p0, p0, Ldc30;->a:Lv5w;

    invoke-virtual {p0, v0}, Lv5w;->c(I)V

    invoke-virtual {p0, p1}, Lv5w;->c(I)V

    invoke-virtual {p0, p2}, Lv5w;->c(I)V

    invoke-virtual {p0, p3}, Lv5w;->c(I)V

    return-void
.end method

.method public final p(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x6

    iget-object v1, p0, Ldc30;->a:Lv5w;

    invoke-virtual {v1, v0}, Lv5w;->c(I)V

    invoke-virtual {v1, p1}, Lv5w;->c(I)V

    iget-object p0, p0, Ldc30;->b:Ln6w;

    invoke-virtual {p0, p2}, Ln6w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldc30;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x5

    iget-object v1, p0, Ldc30;->a:Lv5w;

    invoke-virtual {v1, v0}, Lv5w;->c(I)V

    invoke-virtual {v1, p1}, Lv5w;->c(I)V

    iget-object p0, p0, Ldc30;->b:Ln6w;

    invoke-virtual {p0, p2}, Ln6w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldc30;->a:Lv5w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv5w;->c(I)V

    iget-object p0, p0, Ldc30;->b:Ln6w;

    invoke-virtual {p0, p1}, Ln6w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Ldc30;->a:Lv5w;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv5w;->c(I)V

    return-void
.end method
