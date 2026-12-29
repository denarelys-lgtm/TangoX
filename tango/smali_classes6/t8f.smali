.class public final Lt8f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p3, p0, Lt8f;->u:I

    iput-object p1, p0, Lt8f;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt8f;->u:I

    iget-object p0, p0, Lt8f;->y:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lvfs;

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Lme/tango/transcription/presentation/TranscriptionFragment;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lt8f;->v:Z

    iput-object p3, v0, Lt8f;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvx80;

    check-cast p2, Lrz9;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Llas;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt8f;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lt8f;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lt8f;->v:Z

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lt8f;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzf30;

    check-cast p2, Lh6m;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Ld7m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt8f;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lt8f;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ln2j;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lzif0;

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Lo3j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lt8f;->v:Z

    iput-object p3, v0, Lt8f;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lj9i;

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Lx7i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-boolean p2, v0, Lt8f;->v:Z

    iput-object p3, v0, Lt8f;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Led10;

    check-cast p2, Lfve0;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lmy9;

    new-instance v0, Lt8f;

    check-cast p0, Lu8f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p4, v1}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lt8f;->w:Ljava/lang/Object;

    iput-object p2, v0, Lt8f;->x:Ljava/lang/Object;

    iput-boolean p3, v0, Lt8f;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lt8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lt8f;->u:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lt8f;->y:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lme/tango/transcription/presentation/TranscriptionFragment;

    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v6, v0, Lt8f;->v:Z

    iget-object v0, v0, Lt8f;->x:Ljava/lang/Object;

    check-cast v0, Lvfs;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v7, v0, Lufs;

    xor-int/lit8 v8, v7, 0x1

    sget-object v9, Lme/tango/transcription/presentation/TranscriptionFragment;->r0:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_0

    const-string v12, ", isCaptionsEnabled="

    const-string v13, ", isLoading="

    const-string v14, "combine remoteMessage: "

    invoke-static {v14, v1, v12, v13, v6}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v10, v9, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v8, Laqc0;

    if-eqz v6, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v7, :cond_2

    :cond_1
    move v9, v2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, v0, Ltfs;

    if-eqz v1, :cond_5

    const v1, 0x7f140f83

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v8, v9, v2, v1, v0}, Laqc0;-><init>(ZZLjava/lang/String;Lvfs;)V

    move-object v4, v8

    goto :goto_3

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lvx80;

    iget-object v1, v0, Lt8f;->x:Ljava/lang/Object;

    check-cast v1, Lrz9;

    iget-boolean v0, v0, Lt8f;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Llas;

    sget-object v2, Llas;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v3, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "prepareLiveViewerScreenModel"

    invoke-static {v8, v3, v2, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean v3, v5, Llas;->b:Z

    if-nez v3, :cond_7

    const-string v0, "Internal Pip Is not allowed to open initially"

    invoke-static {v0}, Llas;->a(Ljava/lang/String;)Lsp40;

    move-result-object v0

    :goto_4
    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    :goto_5
    move-object v1, v8

    goto/16 :goto_7

    :cond_7
    if-nez v7, :cond_8

    const-string v0, "Stream Data Is Not Provided"

    invoke-static {v0}, Llas;->a(Ljava/lang/String;)Lsp40;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lvx80;->c()Z

    move-result v3

    if-nez v3, :cond_9

    const-string v0, "Stream Data is not Live"

    invoke-static {v0}, Llas;->a(Ljava/lang/String;)Lsp40;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v3, v5, Llas;->f:Lj3f;

    sget-object v9, Lp300;->a:Lp300;

    sget-object v10, Lf300;->e:Lf300;

    invoke-virtual {v3, v9, v10}, Lj3f;->b(Lp300;Lf300;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v0, "Pip is disabled in settings"

    invoke-static {v0}, Llas;->a(Ljava/lang/String;)Lsp40;

    move-result-object v0

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    new-instance v0, Ljas;

    const-string v1, "User Is Blocked"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v6

    move-object v6, v1

    goto :goto_5

    :cond_b
    if-nez v1, :cond_c

    const-string v0, "ConversationInfo Is Not Provided"

    invoke-static {v0}, Llas;->a(Ljava/lang/String;)Lsp40;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Lrz9;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lrz9;->e:Z

    if-eqz v0, :cond_d

    new-instance v0, Lias;

    const-string v1, "Current Chat is ChatRequest"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    iget-object v0, v5, Llas;->d:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Currently in System Pip"

    invoke-static {v0}, Llas;->a(Ljava/lang/String;)Lsp40;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "prepareLiveViewerScreenModel: return Success"

    invoke-static {v8, v6, v2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v0, Lwp40;->b:Lqp40;

    move-object v0, v6

    new-instance v6, Lzas;

    new-instance v9, Lo2s;

    sget-object v1, Lm2s;->b:Lm2s;

    invoke-direct {v9, v1}, Lo2s;-><init>(Lm2s;)V

    const/16 v17, 0x0

    const/16 v18, 0x1f20

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lzas;-><init>(Lvx80;Lfdc;Lo2s;Ljava/lang/Integer;ZLkd80;ZLrey;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_7
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Should hide -> reason "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v0, Lwp40;

    invoke-direct {v0, v6}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    check-cast v1, Led10;

    iget-boolean v6, v0, Lt8f;->v:Z

    iget-object v0, v0, Lt8f;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v1, Led10;->A:Lqd10;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lqd10;->e:Z

    if-ne v1, v2, :cond_11

    if-nez v6, :cond_11

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    :goto_8
    sget-object v1, Lc8m;->d:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ", allowed="

    const-string v8, ", isGated="

    const-string v9, "isBackgroundNsfwGatedFlow: nsfwEnabled="

    invoke-static {v9, v5, v8, v6, v0}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v3, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    check-cast v1, Lzf30;

    iget-object v2, v0, Lt8f;->x:Ljava/lang/Object;

    check-cast v2, Lh6m;

    iget-boolean v0, v0, Lt8f;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v2, Lg6m;

    check-cast v5, Ld7m;

    iget-object v3, v5, Ld7m;->U0:Lbrb;

    iget-object v5, v3, Lbrb;->b:Ljava/lang/Object;

    check-cast v5, Ljk40;

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v1}, Lqcx;->f(Lzf30;)Lag30;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, -0x1

    goto :goto_9

    :cond_14
    sget-object v1, Lude;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_9
    const v1, 0x7f14173d

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    invoke-static {}, Ln5h;->c()V

    goto :goto_a

    :pswitch_4
    iget-object v0, v3, Lbrb;->c:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "Get Money screen shouldn\'t have a provider with a CONNECT action."

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :pswitch_5
    invoke-interface {v5, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_6
    const v0, 0x7f141f29

    invoke-interface {v5, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_7
    const v0, 0x7f1420fc

    invoke-interface {v5, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_8
    if-eqz v2, :cond_15

    invoke-interface {v5, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_15
    const v0, 0x7f141726

    invoke-interface {v5, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_16
    :goto_a
    return-object v4

    :pswitch_9
    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    check-cast v1, Ln2j;

    iget-boolean v2, v0, Lt8f;->v:Z

    iget-object v0, v0, Lt8f;->x:Ljava/lang/Object;

    check-cast v0, Lzif0;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lo3j;

    sget-object v3, Lo3j;->w1:Lwqs;

    invoke-virtual {v5, v1, v2, v0}, Lo3j;->O2(Ln2j;ZLzif0;)Lq4j;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-boolean v9, v0, Lt8f;->v:Z

    iget-object v0, v0, Lt8f;->x:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lj9i;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lt7i;->a:Lt7i;

    goto :goto_b

    :cond_17
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v8

    check-cast v5, Lx7i;

    iget-object v0, v5, Lx7i;->a1:Lc7i;

    iget-object v0, v0, Lc7i;->a:Lhj3;

    iget-boolean v10, v0, Lhj3;->d:Z

    iget-object v7, v0, Lhj3;->b:Ljava/lang/String;

    new-instance v6, Ls7i;

    invoke-direct/range {v6 .. v11}, Ls7i;-><init>(Ljava/lang/String;Lh7;ZZLj9i;)V

    move-object v0, v6

    :goto_b
    return-object v0

    :pswitch_b
    iget-object v1, v0, Lt8f;->w:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Led10;

    iget-object v1, v0, Lt8f;->x:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lfve0;

    iget-boolean v0, v0, Lt8f;->v:Z

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v5

    check-cast v7, Lu8f;

    iget-object v15, v7, Lu8f;->n:Leue0;

    sget-object v1, Lu8f;->v:Lwqs;

    iget-object v1, v12, Led10;->a:Ljava/lang/String;

    iget-object v5, v7, Lu8f;->a:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v7, Lu8f;->e:Lrwe0;

    sget-object v6, Lrwe0;->a:Lrwe0;

    if-ne v5, v6, :cond_18

    move/from16 v20, v2

    goto :goto_c

    :cond_18
    const/16 v20, 0x0

    :goto_c
    iget-object v5, v12, Led10;->g:Ljava/util/List;

    invoke-static {v5}, Lncb;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_19

    goto :goto_d

    :cond_19
    move/from16 v25, v2

    goto :goto_e

    :cond_1a
    :goto_d
    iget-object v5, v7, Lu8f;->d:Ljk40;

    const v6, 0x7f14022d

    invoke-interface {v5, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    :goto_e
    iget-object v6, v7, Lu8f;->f:Lkqb;

    iget-object v6, v6, Lkqb;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "profile.community.moderation.enabled"

    invoke-interface {v6, v8, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1b

    if-eqz v20, :cond_1b

    if-nez v1, :cond_1b

    iget-object v6, v12, Led10;->a:Ljava/lang/String;

    iget-object v8, v7, Lu8f;->m:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-object v6, v7, Lu8f;->g:Lw1m;

    invoke-virtual {v6}, Lw1m;->a()Lp9v;

    move-result-object v6

    sget-object v8, Lp9v;->b:Lp9v;

    if-eq v6, v8, :cond_1b

    move/from16 v26, v2

    goto :goto_f

    :cond_1b
    const/16 v26, 0x0

    :goto_f
    if-eqz v1, :cond_1c

    if-nez v20, :cond_1c

    move/from16 v27, v2

    goto :goto_10

    :cond_1c
    const/16 v27, 0x0

    :goto_10
    if-eqz v1, :cond_1d

    if-nez v20, :cond_1d

    move/from16 v28, v2

    goto :goto_11

    :cond_1d
    const/16 v28, 0x0

    :goto_11
    if-nez v1, :cond_1e

    iget-boolean v6, v15, Leue0;->e:Z

    if-eqz v6, :cond_1e

    move/from16 v29, v2

    goto :goto_12

    :cond_1e
    const/16 v29, 0x0

    :goto_12
    if-nez v1, :cond_1f

    if-eqz v20, :cond_1f

    move/from16 v30, v2

    goto :goto_13

    :cond_1f
    const/16 v30, 0x0

    :goto_13
    new-instance v6, Ls8f;

    iget-object v8, v7, Lu8f;->r:Lv6a;

    iget-object v9, v7, Lu8f;->c:Lv65;

    iget-object v11, v7, Lu8f;->b:Lgjf0;

    iget-object v13, v7, Lu8f;->h:Lkpq;

    iget-object v14, v7, Lu8f;->a:Llq10;

    iget-object v2, v7, Lu8f;->i:Lpg4;

    iget-object v3, v7, Lu8f;->j:Lkpq;

    iget-object v4, v7, Lu8f;->k:Lmlx;

    move/from16 p0, v0

    iget-object v0, v7, Lu8f;->l:Lizr;

    move-object/from16 v19, v0

    iget-object v0, v7, Lu8f;->o:Lkpq;

    move-object/from16 v21, v0

    iget-object v0, v7, Lu8f;->q:Lkpq;

    move-object/from16 v22, v0

    iget-object v0, v7, Lu8f;->s:Leee;

    move-object/from16 v23, v0

    iget-object v0, v7, Lu8f;->t:Lwd4;

    move-object/from16 v24, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v24}, Ls8f;-><init>(Lj7a;Lv6a;Lv65;Lfve0;Lgjf0;Led10;Lkpq;Llq10;Leue0;Lpg4;Lkpq;Lmlx;Lizr;ZLkpq;Lkpq;Leee;Lwd4;)V

    iget-object v0, v7, Lu8f;->u:Lpk10;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lpk10;->n:Lok10;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lok10;->clear()V

    :cond_20
    new-instance v13, Lpk10;

    if-eqz v27, :cond_21

    iget-object v0, v7, Lu8f;->p:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x1

    goto :goto_14

    :cond_21
    const/16 v22, 0x0

    :goto_14
    iget-object v0, v7, Lu8f;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzre;

    invoke-virtual {v0}, Lzre;->a()Z

    move-result v0

    const/4 v14, 0x0

    const v16, 0x7f08087a

    move/from16 v17, p0

    move v15, v1

    move-object/from16 v18, v5

    move-object/from16 v27, v6

    move/from16 v19, v25

    move/from16 v21, v26

    move/from16 v23, v28

    move/from16 v24, v29

    move/from16 v26, v0

    move/from16 v25, v20

    move/from16 v20, v30

    invoke-direct/range {v13 .. v27}, Lpk10;-><init>(ZZIZLjava/lang/String;ZZZZZZZZLok10;)V

    iput-object v13, v7, Lu8f;->u:Lpk10;

    sget-object v0, Lu8f;->v:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "makeProfileHeaderToolbar: result="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
