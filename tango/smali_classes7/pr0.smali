.class public final Lpr0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lqr0;

.field public final synthetic B:Z

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Ly0d;

.field public final synthetic E:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:Ltq60;

.field public x:Ltq60;

.field public y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLqr0;ZLandroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lpr0;->z:Z

    iput-object p2, p0, Lpr0;->A:Lqr0;

    iput-boolean p3, p0, Lpr0;->B:Z

    iput-object p4, p0, Lpr0;->C:Landroid/content/Context;

    iput-object p5, p0, Lpr0;->D:Ly0d;

    iput-object p6, p0, Lpr0;->E:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lpr0;

    iget-object v5, p0, Lpr0;->D:Ly0d;

    iget-object v6, p0, Lpr0;->E:Ljava/lang/String;

    iget-boolean v1, p0, Lpr0;->z:Z

    iget-object v2, p0, Lpr0;->A:Lqr0;

    iget-boolean v3, p0, Lpr0;->B:Z

    iget-object v4, p0, Lpr0;->C:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lpr0;-><init>(ZLqr0;ZLandroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpr0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpr0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpr0;->A:Lqr0;

    iget-object v2, v1, Lqr0;->g:Lkpq;

    iget-object v3, v1, Lqr0;->e:Lkpq;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lpr0;->y:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v2, v0, Lpr0;->v:I

    iget v3, v0, Lpr0;->u:I

    iget-object v5, v0, Lpr0;->x:Ltq60;

    iget-object v7, v0, Lpr0;->w:Ltq60;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v5, v0, Lpr0;->z:Z

    if-eqz v5, :cond_c

    iget-object v5, v1, Lqr0;->f:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht0;

    iput v8, v0, Lpr0;->y:I

    invoke-virtual {v5, v0}, Lht0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lpr0;->B:Z

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    move v8, v9

    :cond_6
    :goto_1
    if-eqz v8, :cond_7

    move v5, v9

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    invoke-virtual {v5}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const-string v10, "chats.ai.summary.message.threshold"

    const/16 v11, 0x14

    invoke-interface {v5, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    :goto_2
    new-instance v10, Ltq60;

    invoke-direct {v10}, Ltq60;-><init>()V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldfe;

    invoke-virtual {v11}, Ldfe;->b()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v10, v11}, Ltq60;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfe;

    const-string v11, "system.with.mute.user.ids"

    const-string v12, "Q3Y5eMduzRfr0sB5UQ-4bw"

    invoke-virtual {v2, v11, v12}, Ldfe;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v10, v2}, Ltq60;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Ljtf;->a:Lyqh;

    const-string v2, "mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-virtual {v10, v2}, Ltq60;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    invoke-virtual {v2}, Lyxx;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ltq60;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lqr0;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe10;

    iput-object v10, v0, Lpr0;->w:Ltq60;

    iput-object v10, v0, Lpr0;->x:Ltq60;

    iput v8, v0, Lpr0;->u:I

    iput v5, v0, Lpr0;->v:I

    iput v7, v0, Lpr0;->y:I

    check-cast v2, Ld7f;

    invoke-virtual {v2, v0}, Ld7f;->e(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_4

    :cond_8
    move v12, v5

    move v3, v8

    move-object v5, v10

    move-object v7, v5

    :goto_3
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object v13

    iget-object v2, v1, Lqr0;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    iput-object v14, v0, Lpr0;->w:Ltq60;

    iput-object v14, v0, Lpr0;->x:Ltq60;

    iput v3, v0, Lpr0;->u:I

    iput v12, v0, Lpr0;->v:I

    iput v6, v0, Lpr0;->y:I

    move-object v11, v2

    check-cast v11, Laud;

    iget-object v2, v11, Laud;->u:Lt6a;

    new-instance v10, Lu;

    const/16 v15, 0xd

    invoke-direct/range {v10 .. v15}, Lu;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lmy9;I)V

    invoke-static {v2, v10, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    :goto_5
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v1, v1, Lqr0;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldud;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    iget-object v4, v0, Lpr0;->C:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object v1

    goto :goto_6

    :cond_a
    sget-object v1, Lkbt;->b:Lsub;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "selected_tab_tag"

    invoke-virtual {v1, v2, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "open_first"

    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object v4, v0, Lpr0;->C:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "Extra.MainPage.Id"

    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v3, 0x24000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "Extra.MainPage.Arguments"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_b

    const-string v1, "CHATS"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    move-object v1, v2

    :goto_6
    iget-object v2, v0, Lpr0;->D:Ly0d;

    iget-object v0, v0, Lpr0;->E:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v14}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
