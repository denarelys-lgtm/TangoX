.class public final Llu0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lnu0;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnu0;Ljava/lang/String;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llu0;->u:I

    iput-object p1, p0, Llu0;->w:Lnu0;

    iput-object p2, p0, Llu0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lnu0;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llu0;->u:I

    .line 12
    iput-object p1, p0, Llu0;->w:Lnu0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Llu0;->u:I

    iget-object v0, p0, Llu0;->w:Lnu0;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Llu0;

    iget-object p0, p0, Llu0;->x:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Llu0;-><init>(Lnu0;Ljava/lang/String;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Llu0;

    invoke-direct {p0, v0, p2}, Llu0;-><init>(Lnu0;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llu0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Llu0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llu0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llu0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Llu0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llu0;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    iget-object v4, p0, Llu0;->w:Lnu0;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, p0, Llu0;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Llu0;->x:Ljava/lang/String;

    iput v3, p0, Llu0;->v:I

    sget-object v2, Lnu0;->c1:Lwqs;

    invoke-virtual {v4, p1, p0}, Lnu0;->E2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v4, Lnu0;->Y0:Lef80;

    :cond_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lgu0;

    const/4 v2, 0x3

    invoke-static {p1, v5, v5, v1, v2}, Lgu0;->a(Lgu0;Ljava/lang/String;Ljava/lang/String;ZI)Lgu0;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, v4, Lnu0;->R0:Lkpq;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, p0, Llu0;->v:I

    const/4 v8, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v3, :cond_5

    if-ne v7, v8, :cond_4

    iget-object p0, p0, Llu0;->x:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo9d;

    iput v3, p0, Llu0;->v:I

    iget-object p1, p1, Lo9d;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai.twin.creation.consent.screen.video.url"

    const-string v3, "https://resources.tango.me/ai-twin-creation/ai-twin-promo.mp4"

    invoke-static {p1, v2, v3, p0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9d;

    iput-object p1, p0, Llu0;->x:Ljava/lang/String;

    iput v8, p0, Llu0;->v:I

    iget-object v0, v0, Lo9d;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai.twin.creation.banner.icon.url"

    const-string v3, "https://resources.tango.me/ai-twin-creation/ai-twin-generation-icon.png"

    invoke-static {v0, v2, v3, p0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :goto_3
    move-object v5, v6

    goto :goto_5

    :cond_8
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_4
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lnu0;->c1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "loadConsentConfig: videoUrl="

    const-string v7, ", iconUrl="

    invoke-static {v6, p0, v7, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v0, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v4, Lnu0;->Y0:Lef80;

    :cond_a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgu0;

    const/4 v4, 0x4

    invoke-static {v3, p0, p1, v1, v4}, Lgu0;->a(Lgu0;Ljava/lang/String;Ljava/lang/String;ZI)Lgu0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
