.class public final Lyk6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk6;->a:Landroid/app/Application;

    iput-object p2, p0, Lyk6;->b:Lkpq;

    iput-object p3, p0, Lyk6;->c:Lkpq;

    iput-object p4, p0, Lyk6;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lrz9;Lvh6;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lxk6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxk6;

    iget v4, v3, Lxk6;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxk6;->E:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lxk6;

    invoke-direct {v3, v0, v2}, Lxk6;-><init>(Lyk6;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lxk6;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lxk6;->E:I

    iget-object v5, v0, Lyk6;->d:Lkpq;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v12, v0, Lyk6;->a:Landroid/app/Application;

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v11, Lxk6;->v:Lvh6;

    iget-object v1, v11, Lxk6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v1

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v11, Lxk6;->B:Z

    iget-object v1, v11, Lxk6;->A:Llq10;

    iget-object v4, v11, Lxk6;->z:Landroid/app/Application;

    iget-object v7, v11, Lxk6;->y:Lltu;

    iget-object v8, v11, Lxk6;->x:Llq10;

    iget-object v9, v11, Lxk6;->w:Lltu;

    iget-object v10, v11, Lxk6;->v:Lvh6;

    iget-object v14, v11, Lxk6;->u:Lrz9;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v7

    move v7, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v15

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lrz9;->p:Lltu;

    if-nez v2, :cond_4

    return-object v13

    :cond_4
    iget-object v4, v2, Lltu;->r:Lqqm;

    iget-object v8, v2, Lltu;->g:Lfzu;

    sget-object v9, Lfzu;->m:Lfzu;

    if-ne v8, v9, :cond_7

    new-instance v0, Luk6;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lqqm;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v13

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v13

    :goto_3
    invoke-direct {v0, v2, v3}, Luk6;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v5, v0

    move-object v14, v1

    move-object/from16 v0, p2

    goto/16 :goto_9

    :cond_7
    iget-object v4, v0, Lyk6;->b:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgts;

    iget-object v9, v2, Lltu;->f:Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Luaf;

    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2, v12, v8, v9}, Ltqa0;->E(Lltu;Landroid/content/Context;Lgts;Z)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v0, p2

    move-object v14, v1

    goto/16 :goto_8

    :cond_9
    :goto_4
    iget-object v0, v0, Lyk6;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyxx;

    invoke-virtual {v8}, Lyxx;->F()Z

    move-result v8

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    iput-object v1, v11, Lxk6;->u:Lrz9;

    move-object/from16 v9, p2

    iput-object v9, v11, Lxk6;->v:Lvh6;

    iput-object v2, v11, Lxk6;->w:Lltu;

    iput-object v4, v11, Lxk6;->x:Llq10;

    iput-object v2, v11, Lxk6;->y:Lltu;

    iput-object v12, v11, Lxk6;->z:Landroid/app/Application;

    iput-object v4, v11, Lxk6;->A:Llq10;

    iput-boolean v8, v11, Lxk6;->B:Z

    iput v7, v11, Lxk6;->E:I

    invoke-virtual {v0, v11}, Lyxx;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v14, v1

    move-object v10, v2

    move-object v1, v4

    move v7, v8

    move-object v2, v0

    move-object v8, v10

    move-object v0, v9

    move-object v4, v12

    move-object v9, v1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v10, v10, Lltu;->f:Ljava/lang/String;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lgts;

    iput-object v14, v11, Lxk6;->u:Lrz9;

    iput-object v0, v11, Lxk6;->v:Lvh6;

    iput-object v13, v11, Lxk6;->w:Lltu;

    iput-object v13, v11, Lxk6;->x:Llq10;

    iput-object v13, v11, Lxk6;->y:Lltu;

    iput-object v13, v11, Lxk6;->z:Landroid/app/Application;

    iput-object v13, v11, Lxk6;->A:Llq10;

    iput v6, v11, Lxk6;->E:I

    move-object v6, v1

    move-object v5, v4

    move-object v4, v8

    move v8, v2

    invoke-static/range {v4 .. v11}, Ltqa0;->q(Lltu;Landroid/content/Context;Llq10;ZZZLgts;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    :goto_7
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_c
    const v1, 0x7f14043c

    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_8
    new-instance v1, Lvk6;

    invoke-direct {v1, v8}, Lvk6;-><init>(Ljava/lang/String;)V

    move-object v5, v1

    :goto_9
    iget-object v2, v14, Lrz9;->b:Ljava/lang/String;

    iget-object v1, v14, Lrz9;->d:Ldj;

    if-eqz v1, :cond_d

    iget-object v3, v1, Ldj;->e:Ljava/lang/String;

    goto :goto_a

    :cond_d
    move-object v3, v13

    :goto_a
    if-eqz v1, :cond_e

    iget-object v1, v1, Ldj;->f:Le6f0;

    if-eqz v1, :cond_e

    iget v1, v1, Le6f0;->c:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_e
    move-object v4, v13

    invoke-static {v0}, Lpli;->w0(Lvh6;)Ldk6;

    move-result-object v6

    new-instance v1, Lrk6;

    invoke-direct/range {v1 .. v6}, Lrk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lwk6;Ldk6;)V

    return-object v1
.end method
