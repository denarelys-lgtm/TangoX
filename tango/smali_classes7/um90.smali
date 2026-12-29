.class public final synthetic Lum90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljiw;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ldhw;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lum90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lum90;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lum90;->f:Z

    iput-object p4, p0, Lum90;->c:Ljava/lang/Object;

    iput-object p5, p0, Lum90;->e:Ljava/lang/Object;

    iput-object p6, p0, Lum90;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxm90;Landroid/content/Context;Lj5r;Lhm90;ZLb6w;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lum90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lum90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lum90;->d:Ljava/lang/Object;

    iput-object p4, p0, Lum90;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lum90;->f:Z

    iput-object p6, p0, Lum90;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxm90;Lj5r;Landroid/content/Context;Lhm90;ZLb6w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lum90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lum90;->d:Ljava/lang/Object;

    iput-object p3, p0, Lum90;->c:Ljava/lang/Object;

    iput-object p4, p0, Lum90;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lum90;->f:Z

    iput-object p6, p0, Lum90;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lum90;->a:I

    const/4 v2, 0x3

    iget-object v3, v0, Lum90;->g:Ljava/lang/Object;

    iget-object v4, v0, Lum90;->e:Ljava/lang/Object;

    iget-object v5, v0, Lum90;->c:Ljava/lang/Object;

    iget-object v6, v0, Lum90;->d:Ljava/lang/Object;

    iget-object v7, v0, Lum90;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v6, Ljiw;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v3, Ldhw;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Ljiw;->h()Z

    move-result v2

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "askToSendValidationCode: requestType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRegisteredGuest="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isResend="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lum90;->f:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestUserName="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestPassword="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tokensData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, Lxm90;

    move-object v9, v5

    check-cast v9, Landroid/content/Context;

    move-object v10, v6

    check-cast v10, Lj5r;

    move-object v11, v4

    check-cast v11, Lhm90;

    check-cast v3, Lb6w;

    iget-object v1, v7, Lxm90;->b:Lym90;

    sget-object v4, Lym90;->d:Lwqs;

    iget-object v5, v1, Lym90;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v6, Lp300;->b:Lp300;

    invoke-virtual {v5, v6}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "startStream: already broadcasting in pip, blocking start"

    invoke-static {v2, v0, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    sget-object v1, Lim90;->a:Lim90;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    sget-object v6, Lp300;->a:Lp300;

    invoke-virtual {v5, v6}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "startStream: closing viewer pip before starting broadcast"

    invoke-static {v8, v6, v4, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v4, La730;->d:La730;

    invoke-virtual {v5, v4}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_3
    iget-object v8, v1, Lym90;->b:Ltm90;

    sget-object v1, Ltm90;->k:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "startStream"

    invoke-static {v5, v4, v1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v13, Lb6w;

    invoke-direct {v13}, Lmpr;-><init>()V

    iget-boolean v12, v0, Lum90;->f:Z

    if-eqz v12, :cond_5

    iget-object v0, v8, Ltm90;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhad;

    iget-object v0, v0, Lhad;->e:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    move-object v5, v9

    move-object v9, v8

    new-instance v8, Lnx;

    const/4 v15, 0x0

    const/16 v16, 0xb

    move-object v14, v13

    move-object v13, v11

    move-object v11, v14

    move v14, v12

    move-object v12, v10

    move-object v10, v5

    invoke-direct/range {v8 .. v16}, Lnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj5r;Lhm90;ZLmy9;I)V

    move-object v10, v12

    invoke-static {v0, v7, v7, v8, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_5
    move-object/from16 v17, v13

    move-object v13, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v13

    move-object v13, v11

    move-object/from16 v11, v17

    invoke-virtual/range {v8 .. v13}, Ltm90;->b(Landroid/content/Context;Lj5r;Lhm90;ZLb6w;)V

    move-object v11, v13

    :goto_0
    move-object v0, v11

    :goto_1
    new-instance v1, Lpm90;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2}, Lpm90;-><init>(Lb6w;I)V

    new-instance v2, Lwm90;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v10, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lxm90;

    check-cast v6, Lj5r;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lhm90;

    move-object v9, v3

    check-cast v9, Lb6w;

    new-instance v3, Lum90;

    iget-boolean v8, v0, Lum90;->f:Z

    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v4, v17

    invoke-direct/range {v3 .. v9}, Lum90;-><init>(Lxm90;Landroid/content/Context;Lj5r;Lhm90;ZLb6w;)V

    new-instance v0, Lpm90;

    invoke-direct {v0, v9, v2}, Lpm90;-><init>(Lb6w;I)V

    invoke-virtual {v4, v6, v3, v0}, Lxm90;->a(Lj5r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
