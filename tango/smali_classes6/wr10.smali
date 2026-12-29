.class public interface abstract Lwr10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Lxey;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p9

    instance-of v1, v0, Lvr10;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvr10;

    iget v2, v1, Lvr10;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvr10;->w:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvr10;

    invoke-direct {v1, p0, v0}, Lvr10;-><init>(Lwr10;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lvr10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v12, Lvr10;->w:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v12, Lvr10;->w:I

    move-object v2, p0

    check-cast v2, Ldbf;

    const/4 v10, 0x0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    invoke-virtual/range {v2 .. v12}, Ldbf;->k(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Ljava/lang/Boolean;Lxey;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lmr10;

    if-eqz v0, :cond_4

    iget-object p0, v0, Lmr10;->a:Landroid/content/Intent;

    return-object p0

    :cond_4
    return-object v13
.end method

.method public static synthetic b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lyr10;->c:Lyr10;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lgfy;->c:Lgfy;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    check-cast p0, Ldbf;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldbf;->p(Ljava/lang/String;Lyr10;Lgfy;Lxey;)V

    return-void
.end method

.method public static synthetic c(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;I)Landroid/content/Intent;
    .locals 8

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    check-cast v0, Ldbf;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, Ldbf;->l(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;Lsr10;Lqna;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lqr10;Lzi10;Lqna;Lxey;Loy9;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    move-object p7, v1

    :cond_2
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_3

    move-object p8, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p9}, Lwr10;->a(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Lxey;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V
    .locals 8

    move-object v1, p0

    check-cast v1, Ldbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvh;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, p1, v0}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static f(Lwr10;Landroid/app/Activity;Ljava/lang/String;Lpr10;)V
    .locals 6

    sget-object v3, Lgfy;->D:Lgfy;

    check-cast p0, Ldbf;

    invoke-virtual {p0, p2}, Ldbf;->g(Ljava/lang/String;)V

    iget-object p0, p0, Ldbf;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng10;

    iget-boolean p0, p0, Lng10;->c:Z

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-static {p3}, Lsr10;->c(Lsr10;)Lsr10;

    move-result-object v2

    sget p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->v:I

    sget-object v5, Llm10;->b:Llm10;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lrcb;->w(Landroid/content/Context;Ljava/lang/String;Lsr10;Lgfy;ZLlm10;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    move-object v0, p1

    move-object v1, p2

    sget p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->v:I

    sget-object v5, Llm10;->b:Llm10;

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lrcb;->w(Landroid/content/Context;Ljava/lang/String;Lsr10;Lgfy;ZLlm10;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
