.class public final Lo3f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo3f;->l:I

    iput-object p2, p0, Lo3f;->m:Ljava/lang/Object;

    iput-object p3, p0, Lo3f;->n:Ljava/lang/Object;

    iput-object p4, p0, Lo3f;->o:Ljava/lang/Object;

    iput-object p5, p0, Lo3f;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lo3f;->l:I

    iget-object v1, p0, Lo3f;->p:Ljava/lang/Object;

    iget-object v2, p0, Lo3f;->o:Ljava/lang/Object;

    iget-object v3, p0, Lo3f;->n:Ljava/lang/Object;

    iget-object p0, p0, Lo3f;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v0, ": Error: Network error. Check your connection or the endpoint URL Request ID: Unknown"

    const-string v4, ": "

    const-string v5, " Request ID: "

    const-string v6, "Error: "

    check-cast p0, Lqwf0;

    iget-object p0, p0, Lqwf0;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpg0;

    check-cast v3, Ljava/util/Map;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    instance-of v7, p0, Lxng0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xa

    if-eqz v7, :cond_9

    move-object v7, p0

    check-cast v7, Lxng0;

    iget-object v7, v7, Lxng0;->a:Ljava/lang/Object;

    check-cast v7, Ldlg0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v12, v7, Ldlg0;->c:Lqte0;

    invoke-virtual {v12}, Lqte0;->b()Lbng0;

    move-result-object v12

    iget-object v13, v7, Ldlg0;->a:Ly000;

    iget-object v7, v7, Ldlg0;->b:Llmb;

    iput-object v12, v7, Llmb;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Llmb;->a()Lulb;

    move-result-object v7

    invoke-virtual {v13, v7, v3}, Ly000;->b(Lulb;Ljava/util/Map;)Lcng0;

    move-result-object v3

    iget-object v7, v3, Lyhg0;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "FingerprintJS"

    const-class v13, Ldlg0;

    if-nez v7, :cond_1

    :try_start_1
    new-instance v3, Lmu1;

    const-string v4, "Network error. Check your connection or the endpoint URL"

    const-string v5, "Unknown"

    invoke-direct {v3, v5, v4}, Ls0i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v10, [C

    aput-char v11, v4, v8

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Loig0;

    invoke-direct {v0, v3}, Loig0;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v0, v3, Lcng0;->c:Ls0i;

    iget-object v3, v3, Lcng0;->b:Lijj;

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v0, Lxng0;

    invoke-direct {v0, v3}, Lxng0;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    new-instance v0, Lmu1;

    const/4 v3, 0x3

    invoke-direct {v0, v9, v3}, Lmu1;-><init>(Ljava/lang/String;I)V

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Ls0i;->b:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Ls0i;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [C

    aput-char v11, v4, v8

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    new-instance v3, Loig0;

    invoke-direct {v3, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    move-object v0, v3

    :goto_2
    new-instance v3, Lxng0;

    invoke-direct {v3, v0}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v3, Loig0;

    invoke-direct {v3, v0}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v3, Lxng0;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    instance-of v0, v3, Loig0;

    if-eqz v0, :cond_8

    check-cast v3, Loig0;

    iget-object v0, v3, Loig0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v3, Lmu1;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v10}, Lmu1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Loig0;

    invoke-direct {v0, v3}, Loig0;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_5
    invoke-static {v3}, Llqa0;->g(Lkpg0;)Lkpg0;

    move-result-object v0

    instance-of v3, v0, Lxng0;

    if-eqz v3, :cond_6

    check-cast v0, Lxng0;

    iget-object v0, v0, Lxng0;->a:Ljava/lang/Object;

    check-cast v0, Lijj;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    instance-of v2, v0, Loig0;

    if-eqz v2, :cond_7

    check-cast v0, Loig0;

    iget-object v0, v0, Loig0;->a:Ljava/lang/Object;

    check-cast v0, Ls0i;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :cond_8
    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :cond_9
    :goto_6
    instance-of v0, p0, Loig0;

    if-eqz v0, :cond_b

    check-cast p0, Loig0;

    iget-object p0, p0, Loig0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Internal unexpected error occurred. Please contact support.\n"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :try_start_2
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    invoke-static {p0}, Llqa0;->f(Ljava/lang/Object;)Lkpg0;

    move-result-object p0

    invoke-static {p0, v9}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    if-nez p0, :cond_a

    new-array p0, v8, [Ljava/lang/StackTraceElement;

    :cond_a
    invoke-static {p0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v7, Lcpg0;->l:Lcpg0;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const-string v4, "\n"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v11}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmu1;

    invoke-direct {v0, p0, v10}, Lmu1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :pswitch_0
    check-cast p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    check-cast v3, La730;

    check-cast v2, Lv300;

    check-cast v1, Lj4r;

    invoke-static {p0, v3, v2, v1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->access$finishPipScreen$finish(Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;La730;Lv300;Lj4r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
