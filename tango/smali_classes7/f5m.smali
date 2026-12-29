.class public final Lf5m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lm8w;

.field public j:Lu4m;

.field public final k:Lma5;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5m;->a:Lkpq;

    iput-object p2, p0, Lf5m;->b:Lkpq;

    iput-object p3, p0, Lf5m;->c:Lkpq;

    iput-object p4, p0, Lf5m;->d:Lkpq;

    iput-object p5, p0, Lf5m;->e:Lkpq;

    iput-object p6, p0, Lf5m;->f:Lkpq;

    iput-object p7, p0, Lf5m;->g:Lkpq;

    iput-object p8, p0, Lf5m;->h:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lf5m;->i:Lm8w;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lf5m;->k:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Lii50;Ld5m;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lf5m;->k:Lma5;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_1
    iget-object p1, p0, Lf5m;->j:Lu4m;

    if-nez p1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iput-object v2, p0, Lf5m;->j:Lu4m;

    new-instance p0, Lw4m;

    invoke-direct {p0, p1}, Lw4m;-><init>(Lu4m;)V

    invoke-interface {v0, p0, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lv4m;->a:Lv4m;

    invoke-interface {v0, p0, p2}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lb5m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb5m;

    iget v1, v0, Lb5m;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb5m;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb5m;

    invoke-direct {v0, p0, p1}, Lb5m;-><init>(Lf5m;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb5m;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb5m;->z:I

    iget-object v3, p0, Lf5m;->k:Lma5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Lb5m;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :pswitch_1
    iget p0, v0, Lb5m;->w:I

    iget v2, v0, Lb5m;->v:I

    iget-object v4, v0, Lb5m;->u:Lk8w;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v13, v2

    move v2, p0

    move-object p0, v4

    move v4, v13

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v4

    goto/16 :goto_7

    :pswitch_2
    iget v2, v0, Lb5m;->w:I

    iget v4, v0, Lb5m;->v:I

    iget-object v6, v0, Lb5m;->u:Lk8w;

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v13, v6

    move-object v6, p1

    move-object p1, v13

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    move-object p0, v6

    goto/16 :goto_7

    :pswitch_3
    iget v4, v0, Lb5m;->w:I

    iget v2, v0, Lb5m;->v:I

    iget-object v6, v0, Lb5m;->u:Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v13, v6

    move-object v6, p1

    move-object p1, v13

    goto :goto_2

    :pswitch_4
    iget v2, v0, Lb5m;->v:I

    iget-object v6, v0, Lb5m;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lf5m;->h:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqg50;

    iget-object v6, p1, Lqg50;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, "click"

    const-string v8, "savings_icon"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p0, Lf5m;->i:Lm8w;

    iput-object p1, v0, Lb5m;->u:Lk8w;

    iput v4, v0, Lb5m;->v:I

    const/4 v2, 0x1

    iput v2, v0, Lb5m;->z:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    move v2, v4

    :goto_1
    :try_start_4
    iget-object v6, p0, Lf5m;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltrx;

    iput-object p1, v0, Lb5m;->u:Lk8w;

    iput v2, v0, Lb5m;->v:I

    iput v4, v0, Lb5m;->w:I

    const/4 v7, 0x2

    iput v7, v0, Lb5m;->z:I

    invoke-virtual {v6, v0}, Ltrx;->a(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_2
    check-cast v6, Lqrj;

    iput-object p1, v0, Lb5m;->u:Lk8w;

    iput v2, v0, Lb5m;->v:I

    iput v4, v0, Lb5m;->w:I

    const/4 v7, 0x3

    iput v7, v0, Lb5m;->z:I

    invoke-static {v6, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    move v13, v4

    move v4, v2

    move v2, v13

    :goto_3
    check-cast v6, Lmi50;

    sget-object v7, Lki50;->a:Lki50;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object p0, p0, Lf5m;->g:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leep;

    iput-object p1, v0, Lb5m;->u:Lk8w;

    iput v4, v0, Lb5m;->v:I

    iput v2, v0, Lb5m;->w:I

    const/4 v6, 0x4

    iput v6, v0, Lb5m;->z:I

    invoke-virtual {p0, v0}, Leep;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_4
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lz4m;->a:Lz4m;

    iput-object p0, v0, Lb5m;->u:Lk8w;

    iput v4, v0, Lb5m;->v:I

    iput v2, v0, Lb5m;->w:I

    const/4 v2, 0x5

    iput v2, v0, Lb5m;->z:I

    invoke-interface {v3, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_5
    sget-object p1, Ly4m;->a:Ly4m;

    iput-object p0, v0, Lb5m;->u:Lk8w;

    iput v4, v0, Lb5m;->v:I

    iput v2, v0, Lb5m;->w:I

    const/4 v2, 0x6

    iput v2, v0, Lb5m;->z:I

    invoke-interface {v3, p1, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p1, v1, :cond_9

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_7

    :cond_6
    :try_start_6
    sget-object p0, Lji50;->a:Lji50;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lx4m;

    sget-object v6, Lii50;->c:Lii50;

    invoke-direct {p0, v6}, Lx4m;-><init>(Lii50;)V

    iput-object p1, v0, Lb5m;->u:Lk8w;

    iput v4, v0, Lb5m;->v:I

    iput v2, v0, Lb5m;->w:I

    const/4 v2, 0x7

    iput v2, v0, Lb5m;->z:I

    invoke-interface {v3, p0, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_7
    sget-object p0, Lli50;->a:Lli50;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz p0, :cond_a

    :cond_8
    move-object p0, p1

    :cond_9
    :goto_6
    :try_start_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    :try_start_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lu4m;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lc5m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lc5m;

    iget v1, v0, Lc5m;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc5m;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc5m;

    invoke-direct {v0, p0, p2}, Lc5m;-><init>(Lf5m;Loy9;)V

    :goto_0
    iget-object p2, v0, Lc5m;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc5m;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lc5m;->v:Lk8w;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lc5m;->v:Lk8w;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget v3, v0, Lc5m;->x:I

    iget p1, v0, Lc5m;->w:I

    iget-object v2, v0, Lc5m;->v:Lk8w;

    iget-object v6, v0, Lc5m;->u:Lu4m;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v9, v6

    move-object v6, p2

    move-object p2, v2

    move-object v2, v9

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p0, v2

    goto/16 :goto_6

    :cond_4
    iget p1, v0, Lc5m;->w:I

    iget-object v2, v0, Lc5m;->v:Lk8w;

    iget-object v7, v0, Lc5m;->u:Lu4m;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lc5m;->u:Lu4m;

    iget-object p2, p0, Lf5m;->i:Lm8w;

    iput-object p2, v0, Lc5m;->v:Lk8w;

    iput v3, v0, Lc5m;->w:I

    iput v7, v0, Lc5m;->A:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move v2, v3

    :goto_1
    :try_start_3
    iget-object v7, p0, Lf5m;->j:Lu4m;

    if-eqz v7, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {p2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    goto :goto_6

    :cond_7
    :try_start_4
    iget-object v7, p0, Lf5m;->a:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf370;

    iput-object p1, v0, Lc5m;->u:Lu4m;

    iput-object p2, v0, Lc5m;->v:Lk8w;

    iput v2, v0, Lc5m;->w:I

    iput v3, v0, Lc5m;->x:I

    iput v6, v0, Lc5m;->A:I

    invoke-virtual {v7, v0}, Lf370;->a(Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_8

    goto :goto_4

    :cond_8
    move v9, v2

    move-object v2, p1

    move p1, v9

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v7, p0, Lf5m;->k:Lma5;

    if-eqz v6, :cond_a

    :try_start_5
    iput-object v2, p0, Lf5m;->j:Lu4m;

    new-instance p0, Lx4m;

    sget-object v2, Lii50;->b:Lii50;

    invoke-direct {p0, v2}, Lx4m;-><init>(Lii50;)V

    iput-object v8, v0, Lc5m;->u:Lu4m;

    iput-object p2, v0, Lc5m;->v:Lk8w;

    iput p1, v0, Lc5m;->w:I

    iput v3, v0, Lc5m;->x:I

    iput v5, v0, Lc5m;->A:I

    invoke-interface {v7, p0, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, p2

    :goto_3
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    :try_start_7
    new-instance p0, Lw4m;

    invoke-direct {p0, v2}, Lw4m;-><init>(Lu4m;)V

    iput-object v8, v0, Lc5m;->u:Lu4m;

    iput-object p2, v0, Lc5m;->v:Lk8w;

    iput p1, v0, Lc5m;->w:I

    iput v3, v0, Lc5m;->x:I

    iput v4, v0, Lc5m;->A:I

    invoke-interface {v7, p0, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move-object p0, p2

    :goto_5
    :try_start_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p0, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final d(Lfi50;Lii50;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Ld5m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld5m;

    iget v1, v0, Ld5m;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld5m;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld5m;

    invoke-direct {v0, p0, p3}, Ld5m;-><init>(Lf5m;Loy9;)V

    :goto_0
    iget-object p3, v0, Ld5m;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld5m;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object p0, v0, Ld5m;->w:Lk8w;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget p1, v0, Ld5m;->x:I

    iget-object p2, v0, Ld5m;->w:Lk8w;

    iget-object v2, v0, Ld5m;->v:Lii50;

    iget-object v7, v0, Ld5m;->u:Lfi50;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ld5m;->u:Lfi50;

    iput-object p2, v0, Ld5m;->v:Lii50;

    iget-object p3, p0, Lf5m;->i:Lm8w;

    iput-object p3, v0, Ld5m;->w:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Ld5m;->x:I

    iput v5, v0, Ld5m;->A:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_1
    :try_start_1
    instance-of v7, p1, Ldi50;

    if-eqz v7, :cond_7

    iput-object v6, v0, Ld5m;->u:Lfi50;

    iput-object v6, v0, Ld5m;->v:Lii50;

    iput-object p2, v0, Ld5m;->w:Lk8w;

    iput v2, v0, Ld5m;->x:I

    iput v4, v0, Ld5m;->A:I

    invoke-virtual {p0, p3, v0}, Lf5m;->a(Lii50;Ld5m;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    goto :goto_6

    :catchall_1
    move-exception p1

    :goto_2
    move-object p0, p2

    goto :goto_8

    :cond_7
    sget-object v7, Lei50;->a:Lei50;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iput-object v6, v0, Ld5m;->u:Lfi50;

    iput-object v6, v0, Ld5m;->v:Lii50;

    iput-object p2, v0, Ld5m;->w:Lk8w;

    iput v2, v0, Ld5m;->x:I

    iput v3, v0, Ld5m;->A:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_c

    if-eq p1, v5, :cond_9

    if-ne p1, v4, :cond_8

    goto :goto_3

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    iget-object p1, p0, Lf5m;->j:Lu4m;

    if-nez p1, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    iput-object v6, p0, Lf5m;->j:Lu4m;

    iget-object p0, p0, Lf5m;->k:Lma5;

    new-instance p3, Lw4m;

    invoke-direct {p3, p1}, Lw4m;-><init>(Lu4m;)V

    invoke-interface {p0, p3, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_4

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    if-ne p0, v1, :cond_6

    :goto_5
    return-object v1

    :goto_6
    :try_start_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_d
    :try_start_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
