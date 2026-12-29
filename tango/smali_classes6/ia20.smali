.class public final Lia20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw8h;

.field public final b:Lus;

.field public final c:Lra20;


# direct methods
.method public constructor <init>(Lw8h;Lus;Lra20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia20;->a:Lw8h;

    iput-object p2, p0, Lia20;->b:Lus;

    iput-object p3, p0, Lia20;->c:Lra20;

    return-void
.end method


# virtual methods
.method public final a(Lm88;Lvc20;Lw920;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lfa20;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfa20;

    iget v4, v3, Lfa20;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfa20;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfa20;

    invoke-direct {v3, v0, v2}, Lfa20;-><init>(Lia20;Loy9;)V

    :goto_0
    iget-object v2, v3, Lfa20;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfa20;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v3, Lfa20;->w:I

    new-instance v2, Lx36;

    invoke-static {v3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v3

    invoke-direct {v2, v7, v3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    iget-object v3, v0, Lia20;->a:Lw8h;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lw8h;->e(Lm88;)Lle6;

    move-result-object v3

    invoke-interface {v5}, Lm88;->f()Ljava/util/Map;

    move-result-object v8

    const-string v9, "trigger_id"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, Lm88;->f()Ljava/util/Map;

    move-result-object v5

    const-string v8, "tracking_id"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-boolean v8, v1, Lw920;->c:Z

    move v13, v8

    goto :goto_1

    :cond_3
    move v13, v5

    :goto_1
    if-eqz v1, :cond_4

    iget-object v8, v1, Lw920;->a:Ljava/lang/String;

    move-object v11, v8

    goto :goto_2

    :cond_4
    move-object v11, v6

    :goto_2
    if-eqz v1, :cond_5

    iget-object v8, v1, Lw920;->b:Ld690;

    if-eqz v8, :cond_5

    sget-object v6, Le690;->b:Lqdx;

    iget v8, v8, Ld690;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lqdx;->c(I)Le690;

    move-result-object v6

    :cond_5
    move-object v12, v6

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lw920;->d:Z

    move v14, v1

    goto :goto_3

    :cond_6
    move v14, v5

    :goto_3
    new-instance v9, Lma20;

    const/16 v17, 0x28

    move-object/from16 v10, p2

    invoke-direct/range {v9 .. v17}, Lma20;-><init>(Lvc20;Ljava/lang/String;Le690;ZZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lr66;

    iget-object v0, v0, Lia20;->b:Lus;

    invoke-direct {v1, v7, v0, v9, v3}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lvk8;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, Lvk8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lus;->f:Ljava/lang/Object;

    check-cast v0, Lr950;

    iget-object v0, v0, Lr950;->a:Lsl50;

    invoke-virtual {v6, v0}, Ln970;->i(Lsl50;)Lta70;

    move-result-object v0

    new-instance v1, Laeu;

    const/4 v6, 0x7

    invoke-direct {v1, v6, v2, v3}, Laeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ld15;

    const/4 v7, 0x2

    invoke-direct {v3, v1, v7}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lc15;

    invoke-direct {v1, v2, v6}, Lc15;-><init>(Lx36;I)V

    new-instance v6, Ld15;

    invoke-direct {v6, v1, v7}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3, v6}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v0

    new-instance v1, Lga20;

    check-cast v0, Luc9;

    invoke-direct {v1, v0, v5}, Lga20;-><init>(Luc9;I)V

    invoke-virtual {v2, v1}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_4
    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method
