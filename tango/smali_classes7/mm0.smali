.class public final Lmm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V
    .locals 0

    iput p2, p0, Lmm0;->a:I

    iput-object p1, p0, Lmm0;->b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmm0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmm0;->b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->q:I

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object v0, p0, Lan0;->Z0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onLanguagesSelected - "

    invoke-static {v4, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lan0;->c1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lym0;

    instance-of v3, v2, Lwm0;

    if-eqz v3, :cond_1

    new-instance v3, Lwm0;

    check-cast v2, Lwm0;

    iget-object v4, v2, Lwm0;->a:Lhy3;

    iget-object p0, p0, Lan0;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgy3;

    invoke-virtual {p0, p1}, Lgy3;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0x2f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lhy3;->a(Lhy3;Ljava/lang/String;Ltns;Lem0;Ljava/util/Calendar;Ljava/util/List;I)Lhy3;

    move-result-object p0

    invoke-direct {v3, p0}, Lwm0;-><init>(Lhy3;)V

    invoke-virtual {v0, v1, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lbsg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbsg;->b:Lbsg;

    if-eq p1, v0, :cond_2

    sget-object v0, Lbsg;->a:Lbsg;

    if-ne p1, v0, :cond_4

    :cond_2
    sget p1, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->q:I

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object p1, p0, Lan0;->Z0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onClearConfirmDismiss"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lan0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    const-string p1, "skip"

    invoke-interface {p0, p1}, Lwd4;->t8(Ljava/lang/String;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lurj;

    sget p1, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->q:I

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->d0()Lan0;

    move-result-object p0

    iget-object p1, p0, Lan0;->Z0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "onClearConfirmCancel"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lan0;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    const-string p1, "cancel"

    invoke-interface {p0, p1}, Lwd4;->t8(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Lurj;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lmi0;

    const/4 v3, 0x6

    invoke-direct {v2, p1, p0, v1, v3}, Lmi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
