.class public final Lfcd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lgcd;


# direct methods
.method public synthetic constructor <init>(Lgcd;Lmy9;I)V
    .locals 0

    iput p3, p0, Lfcd;->u:I

    iput-object p1, p0, Lfcd;->w:Lgcd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lfcd;->u:I

    iget-object p0, p0, Lfcd;->w:Lgcd;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lfcd;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfcd;-><init>(Lgcd;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lfcd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lfcd;-><init>(Lgcd;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfcd;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfcd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfcd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lfcd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfcd;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lfcd;->w:Lgcd;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lfcd;->v:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lgcd;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Licd;

    iget-object p1, p1, Licd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "android.anr.watcher2.suggested.timeout"

    const/16 v3, 0x1194

    invoke-interface {p1, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getInteger(Ljava/lang/String;I)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p1

    invoke-static {p1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object p1

    new-instance v1, Lecd;

    invoke-direct {v1, v2, v4}, Lecd;-><init>(Lgcd;I)V

    iput v4, p0, Lfcd;->v:I

    new-instance v2, Louc;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Louc;-><init>(Lurj;I)V

    invoke-interface {p1, v2, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    move-object v3, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    iget-object v0, v2, Lgcd;->d:Lkpq;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lfcd;->v:I

    if-eqz v6, :cond_5

    if-ne v6, v4, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Licd;

    iget-object p1, p1, Licd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "android.anr.watcher2.restart.app"

    const/4 v6, 0x0

    invoke-interface {p1, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object p1

    invoke-static {p1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object p1

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Licd;

    iget-object v1, v1, Licd;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "android.anr.watcher2.restart.app.root.activity"

    invoke-interface {v1, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v1

    invoke-static {v1}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v1

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Licd;

    iget-object v0, v0, Licd;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "android.anr.watcher2.restart.app.ignore.detected.timeout"

    invoke-interface {v0, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v0

    invoke-static {v0}, Lcom/sgiggle/app/config/FlowConvertKt;->asFlow(Lcom/sgiggle/app/config/ConfigValue;)Lqrj;

    move-result-object v0

    new-instance v7, Ldcd;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v6, v3}, Ldcd;-><init>(IILmy9;)V

    invoke-static {p1, v1, v0, v7}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance v0, Lecd;

    invoke-direct {v0, v2, v6}, Lecd;-><init>(Lgcd;I)V

    iput v4, p0, Lfcd;->v:I

    invoke-virtual {p1, v0, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v3, v5

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
