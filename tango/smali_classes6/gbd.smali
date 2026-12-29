.class public final Lgbd;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4e;Lnpf;Lmy9;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lgbd;->u:I

    sget-object v0, Lm7w;->a:Lm7w;

    iput-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lgbd;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lhbd;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgbd;->u:I

    .line 15
    iput-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p4, p0, Lgbd;->u:I

    iput-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    iput-object p2, p0, Lgbd;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p3, p0, Lgbd;->u:I

    iput-object p1, p0, Lgbd;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Lmje;I)V
    .locals 0

    .line 16
    iput p4, p0, Lgbd;->u:I

    iput-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    iput-object p3, p0, Lgbd;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lz2e;

    iget-object v1, v0, Lz2e;->f:Lef80;

    iget-object v2, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v2, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lgbd;->w:I

    const/4 v5, 0x0

    sget-object v6, Ljcp;->a:Ljcp;

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lz2e;->l:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "[async] resolveIp(): start resolving"

    invoke-static {v8, v4, p1, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2, v0}, Lgbd;->h(Lj7a;Lz2e;)V

    :cond_3
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Locp;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    instance-of v8, v4, Lmcp;

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    sget-object v4, Llcp;->a:Llcp;

    :cond_5
    :goto_0
    invoke-virtual {v1, p1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lz2e;->b:Lpcp;

    iput-object v2, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    invoke-interface {p1, p0}, Lpcp;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_7

    check-cast p0, Ljava/lang/String;

    new-instance p1, Lmcp;

    invoke-direct {p1, p0}, Lmcp;-><init>(Ljava/lang/String;)V

    move-object p0, p1

    :cond_7
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    new-instance p0, Lncp;

    invoke-direct {p0, p1}, Lncp;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p1, p0

    check-cast p1, Locp;

    sget-object p0, Lz2e;->l:Lwqs;

    iget-object v3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[async] resolveIp(): resolve result = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v3, p0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v2, v0}, Lgbd;->h(Lj7a;Lz2e;)V

    :cond_a
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Locp;

    instance-of v2, v0, Ljcp;

    if-eqz v2, :cond_b

    move-object v0, v6

    goto :goto_4

    :cond_b
    instance-of v2, v0, Lmcp;

    if-eqz v2, :cond_c

    instance-of v3, p1, Lmcp;

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    if-eqz v2, :cond_d

    instance-of v2, p1, Lmcp;

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_3
    move-object v0, p1

    :goto_4
    invoke-virtual {v1, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, La4e;

    iget-object v5, p1, La4e;->c:Lq7w;

    iget-object v7, p1, La4e;->b:Lfg1;

    sget-object v4, Lm7w;->b:Lm7w;

    iget-object p1, p0, Lgbd;->v:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lnpf;

    iput v2, p0, Lgbd;->w:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lugb;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lugb;-><init>(Lm7w;Lq7w;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lmy9;)V

    invoke-static {v3, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lk4e;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lgbd;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lk4e;->b:Lmt;

    iput v5, p0, Lgbd;->w:I

    iget-object p1, p1, Lmt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "marketing.email.consent.enabled"

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :try_start_1
    iget-object p1, v0, Lk4e;->a:Lujh;

    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lrjh;

    iput v4, p0, Lgbd;->w:I

    invoke-virtual {p1, v0, p0}, Lujh;->a(Lrjh;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lk4e;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "trackConsent: email consent sent"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    sget-object p1, Lk4e;->d:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "trackConsent: failed to send email consent request"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final h(Lj7a;Lz2e;)V
    .locals 3

    invoke-static {p0}, Li5n;->w(Lj7a;)V

    iget-object p0, p1, Lz2e;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljcp;

    if-eqz p0, :cond_1

    sget-object p0, Lz2e;->l:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "[async] resolveIp(): resolving is turned off, aborting"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lk2e;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lgbd;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lxfe;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lk4e;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lrjh;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, La4e;

    sget-object v1, Lm7w;->a:Lm7w;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lnpf;

    invoke-direct {p1, v0, p0, p2}, Lgbd;-><init>(La4e;Lnpf;Lmy9;)V

    return-object p1

    :pswitch_2
    new-instance v0, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lz2e;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lgbd;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lw1e;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lf0d;

    const/16 v1, 0x19

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance v0, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lvyd;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lgbd;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lvyd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v1, 0x17

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lqrj;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lss9;

    const/16 v1, 0x16

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lss9;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ld7w;

    const/16 v1, 0x15

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lmxd;

    const/16 v0, 0x14

    invoke-direct {p1, p0, p2, v0}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lspb;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljxd;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lwud;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lg28;

    const/16 v1, 0x12

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Laud;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    const/16 v1, 0x11

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lkq6;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ld7w;

    const/16 v1, 0x10

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0xf

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lbk6;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v1, 0xe

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lbk6;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ld7w;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lcnd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/16 v1, 0xc

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lcnd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance v0, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lbid;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lgbd;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Ltwb;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    const/16 v1, 0x9

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lxgd;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lzed;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lj5r;

    const/4 v1, 0x7

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lqrj;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lzed;

    const/4 v1, 0x6

    invoke-direct {p1, v0, p2, p0, v1}, Lgbd;-><init>(Lqrj;Lmy9;Lmje;I)V

    return-object p1

    :pswitch_17
    new-instance v0, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lgdd;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lgbd;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lzcd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lzcd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance v0, Lgbd;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lvbd;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lgbd;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lgbd;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    new-instance p1, Lgbd;

    iget-object p0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p0, Lhbd;

    invoke-direct {p1, p0, p2}, Lgbd;-><init>(Lhbd;Lmy9;)V

    return-object p1

    :pswitch_1c
    new-instance p1, Lgbd;

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lct6;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lhbd;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p2, p0, v1}, Lgbd;-><init>(Lqrj;Lmy9;Lmje;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgbd;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lm24;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljvn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgbd;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgbd;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lgbd;->u:I

    const/16 v1, 0xa

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lxfe;

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lxfe;->l:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "leaveGroup: groupId="

    const-string v9, ", deleteConversation=true"

    invoke-static {v5, v1, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v0, Lxfe;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjn;

    invoke-virtual {p1}, Lkjn;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lxfe;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbnt;

    new-instance v0, Ljgn;

    invoke-direct {v0, v1}, Ljgn;-><init>(Ljava/lang/String;)V

    iput v7, p0, Lgbd;->w:I

    check-cast p1, Ltqd;

    invoke-virtual {p1, v0, p0}, Ltqd;->L(Ljgn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto/16 :goto_1

    :cond_4
    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lxfe;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "leaveGroup: manageGroupApi failed groupId="

    invoke-static {v4, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    check-cast p0, Llgn;

    iget-wide p0, p0, Llgn;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    move-object p0, v0

    :cond_6
    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_7

    new-instance v8, Lpk40;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-direct {v8, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    new-instance v8, Lnk40;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v8, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_8
    new-instance v8, Lnk40;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "IllegalState"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, p0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_9
    iget-object p1, v0, Lxfe;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1r;

    new-instance v0, Lq1r;

    invoke-direct {v0, v1}, Lq1r;-><init>(Ljava/lang/String;)V

    iput v6, p0, Lgbd;->w:I

    check-cast p1, Ltqd;

    invoke-virtual {p1, v0, p0}, Ltqd;->K(Lq1r;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    :goto_1
    move-object v8, v2

    goto :goto_3

    :cond_a
    :goto_2
    check-cast p1, Lqk40;

    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_b

    sget-object p0, Lxfe;->l:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "leaveGroup: leaveGroupApi failed groupId="

    invoke-static {v3, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v8, p1

    :goto_3
    return-object v8

    :pswitch_0
    invoke-direct {p0, p1}, Lgbd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-direct {p0, p1}, Lgbd;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-direct {p0, p1}, Lgbd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lf0d;

    iget-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v1, Lw1e;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_d

    if-ne v3, v7, :cond_c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {v1, v0, p0}, Lw1e;->b(Lf0d;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_e

    move-object v8, v2

    goto :goto_5

    :cond_e
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1, v0, p1}, Lw1e;->g(Lf0d;Ljava/lang/Boolean;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_4
    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lvyd;

    iget-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_12

    if-eq v3, v7, :cond_11

    if-eq v3, v6, :cond_10

    if-ne v3, v4, :cond_f

    goto :goto_6

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    :goto_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1}, Li5n;->B(Lj7a;)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, v0, Lvyd;->j:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwda;

    invoke-static {p1}, Lvyd;->c(Lwda;)Z

    move-result p1

    if-eqz p1, :cond_14

    iput-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {v0, v5, p0}, Lvyd;->b(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_14

    goto :goto_9

    :cond_14
    :goto_7
    sget-object p1, Ln6h;->b:Lm6h;

    iget-object p1, v0, Lvyd;->f:Lm7f;

    iput-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    iput v6, p0, Lgbd;->w:I

    invoke-virtual {p1, p0}, Lm7f;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v8, v9, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v8

    iput-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    iput v4, p0, Lgbd;->w:I

    invoke-static {v8, v9, p0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_13

    :goto_9
    move-object v8, v2

    goto :goto_a

    :cond_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v8

    :pswitch_5
    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lvyd;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lgbd;->w:I

    if-eqz v2, :cond_18

    if-ne v2, v7, :cond_17

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_18
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lvyd;->e:Lqmk;

    new-instance v2, Lsyd;

    iget-object v3, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-direct {v2, v0, v3, v8}, Lsyd;-><init>(Lvyd;Ljava/util/List;Lmy9;)V

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, p0, v2}, Lqmk;->c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    move-object v8, v1

    goto :goto_c

    :cond_19
    :goto_b
    move-object v8, p1

    check-cast v8, Lwp40;

    iget-object p0, v8, Lwp40;->a:Ljava/lang/Object;

    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1a

    sget-object v1, Lvyd;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "requestGeneration: failed"

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object p1, v0, Lvyd;->j:Lef80;

    sget-object v0, Luda;->a:Luda;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_1b

    move-object p0, v0

    :cond_1b
    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    :goto_c
    return-object v8

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_1d

    if-ne v1, v7, :cond_1c

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lqrj;

    new-instance v1, Lms9;

    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Lss9;

    invoke-direct {v1, v2, v7}, Lms9;-><init>(Lss9;I)V

    iput v7, p0, Lgbd;->w:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1e

    move-object v8, v0

    goto :goto_e

    :cond_1e
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_7
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_20

    if-eq v1, v7, :cond_1f

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lss9;

    iget-object p1, p1, Lss9;->k1:Lj530;

    new-instance v1, Ln41;

    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Ld7w;

    invoke-direct {v1, v2, v3}, Ln41;-><init>(Ld7w;I)V

    iput v7, p0, Lgbd;->w:I

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_21

    move-object v8, v0

    goto :goto_10

    :cond_21
    :goto_f
    invoke-static {}, Lq3g;->e()V

    :goto_10
    return-object v8

    :pswitch_8
    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lmxd;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lgbd;->w:I

    if-eqz v2, :cond_25

    if-eq v2, v7, :cond_24

    if-ne v2, v6, :cond_23

    iget-object v2, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v2, Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_22
    move-object p1, v2

    goto :goto_11

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    iget-object v2, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v2, Lfa5;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lmxd;->b:Lgxd;

    iget-object p1, p1, Lgxd;->d:Lma5;

    invoke-static {p1, p1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p1

    :goto_11
    iput-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    goto :goto_13

    :cond_26
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object v2, p0, Lgbd;->x:Ljava/lang/Object;

    iput v6, p0, Lgbd;->w:I

    sget-object v3, Lmxd;->h:Lwqs;

    invoke-virtual {v0, p1, p0}, Lmxd;->d(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_22

    :goto_13
    move-object v8, v1

    goto :goto_14

    :cond_27
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v8

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_29

    if-ne v1, v7, :cond_28

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lspb;

    iget-object v1, p1, Lspb;->b:Ljava/lang/Object;

    check-cast v1, Lkqb;

    iget-object v1, v1, Lkqb;->c:Ljava/lang/Object;

    check-cast v1, Lxui;

    new-instance v2, Lrvc;

    iget-object v3, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v3, Ljxd;

    const/16 v4, 0xd

    invoke-direct {v2, v4, p1, v3}, Lrvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {v1, v2, p0}, Lxui;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    move-object v8, v0

    goto :goto_16

    :cond_2a
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_a
    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lg28;

    iget-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v1, Lwud;

    iget-object v2, v1, Lwud;->a:Lkpq;

    iget-object v1, v1, Lwud;->c:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lgbd;->w:I

    if-eqz v4, :cond_2d

    if-eq v4, v7, :cond_2c

    if-ne v4, v6, :cond_2b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->L1:Lg5b0;

    const-string v4, "DefaultCloudAccountService"

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "saveCloudAccount: account="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", userId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, p1, v4, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    iget-object v4, v0, Lg28;->h:Ljava/lang/String;

    iget-object v5, v0, Lg28;->a:Ljava/lang/String;

    invoke-virtual {p1, v4}, Le0g;->J(Ljava/lang/String;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsud;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, v5, p0}, Lsud;->a(Ljava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2f

    goto :goto_19

    :cond_2f
    :goto_17
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsud;

    iput v6, p0, Lgbd;->w:I

    iget-object v1, p1, Lsud;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lqud;

    invoke-direct {v2, p1, v0, v8}, Lqud;-><init>(Lsud;Lg28;Lmy9;)V

    invoke-static {v1, v2, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_30

    goto :goto_18

    :cond_30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    if-ne p0, v3, :cond_31

    :goto_19
    move-object v8, v3

    goto :goto_1b

    :cond_31
    :goto_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v8

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_33

    if-ne v1, v7, :cond_32

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1c

    :cond_33
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Laud;

    iget-object p1, p1, Laud;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, v1, p0}, Lr150;->e(Ljava/util/Set;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_34

    move-object p1, v0

    :cond_34
    :goto_1c
    return-object p1

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_36

    if-ne v1, v7, :cond_35

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_36
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lkq6;

    iget-object p1, p1, Lkq6;->V0:Lh530;

    new-instance v1, Ln41;

    iget-object v3, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v3, Ld7w;

    invoke-direct {v1, v3, v2}, Ln41;-><init>(Ld7w;I)V

    iput v7, p0, Lgbd;->w:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    move-object v8, v0

    goto :goto_1e

    :cond_37
    :goto_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v8

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_39

    if-ne v1, v7, :cond_38

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_1f

    :cond_39
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v7, p0, Lgbd;->w:I

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    move-object p1, v0

    :cond_3a
    :goto_1f
    return-object p1

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_3c

    if-eq v1, v7, :cond_3b

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_3b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lbk6;

    iget-object p1, p1, Lbk6;->Y0:Lh530;

    new-instance v1, Luy0;

    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, v6}, Luy0;-><init>(Landroid/content/Context;I)V

    iput v7, p0, Lgbd;->w:I

    iget-object p1, p1, Lh530;->a:Liz60;

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    move-object v8, v0

    goto :goto_21

    :cond_3d
    :goto_20
    invoke-static {}, Lq3g;->e()V

    :goto_21
    return-object v8

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, p0, Lgbd;->w:I

    if-eqz v2, :cond_3f

    if-ne v2, v7, :cond_3e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_23

    :cond_3f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lbk6;

    iget-object p1, p1, Lbk6;->W0:Lj530;

    new-instance v2, Lwga;

    invoke-direct {v2, p1, v1}, Lwga;-><init>(Lqrj;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance v1, Ln41;

    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Ld7w;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ln41;-><init>(Ld7w;I)V

    iput v7, p0, Lgbd;->w:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    move-object v8, v0

    goto :goto_23

    :cond_40
    :goto_22
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v8

    :pswitch_10
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_42

    if-ne v1, v7, :cond_41

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_24

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_42
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lcnd;

    iget-object p1, p1, Lcnd;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llmd;

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, v1, p0}, Llmd;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_43

    move-object v8, v0

    goto :goto_25

    :cond_43
    :goto_24
    new-instance v8, Lwp40;

    invoke-direct {v8, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_25
    return-object v8

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_45

    if-ne v1, v7, :cond_44

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_26

    :cond_44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_45
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lcnd;

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iput v7, p0, Lgbd;->w:I

    sget-object v2, Lcnd;->d:Lwqs;

    invoke-virtual {p1, v1, p0}, Lcnd;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_46

    move-object v8, v0

    goto :goto_27

    :cond_46
    :goto_26
    new-instance v8, Lwp40;

    invoke-direct {v8, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_27
    return-object v8

    :pswitch_12
    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lbid;

    iget-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v1, Lm24;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_48

    if-ne v3, v7, :cond_47

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_47
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_48
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v1, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    sget-object p1, Lbid;->H:Lwqs;

    invoke-virtual {v0, v1, p0}, Lbid;->f(Lm24;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_49

    move-object v8, v2

    goto :goto_2a

    :cond_49
    :goto_28
    sget-object p0, Lbid;->H:Lwqs;

    iget-object p0, v0, Lbid;->v:Lef80;

    sget-object p1, Lbid;->H:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "checkIfAllGoalsJustCompleted: allGoalsCompleted="

    invoke-static {v4, v6}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4a
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4b

    goto :goto_29

    :cond_4b
    iget-object p1, v1, Lm24;->a:Ljava/util/List;

    iget-object v2, v1, Lm24;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4c

    iget-boolean p1, v0, Lbid;->u:Z

    if-eqz p1, :cond_4c

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v8, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4c
    iget-object p0, v1, Lm24;->a:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4d

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4e

    :cond_4d
    move v5, v7

    :cond_4e
    iput-boolean v5, v0, Lbid;->u:Z

    :goto_29
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v8

    :pswitch_13
    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Ltwb;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, p0, Lgbd;->w:I

    if-eqz v4, :cond_50

    if-ne v4, v7, :cond_4f

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_50
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast p1, Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v4, Lkua;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v8, v6}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v7, p0, Lgbd;->w:I

    invoke-static {p1, v4, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_51

    move-object v8, v1

    goto/16 :goto_2e

    :cond_51
    :goto_2b
    check-cast p1, Led10;

    iget-object v0, v0, Ltwb;->c:Ljava/lang/Object;

    check-cast v0, Ll24;

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    iget p1, p1, Led10;->D:I

    iget-object v1, v0, Ll24;->b:Ljk40;

    sget-object v4, Ll24;->c:Lwqs;

    iget-object v0, v0, Ll24;->a:Ltwb;

    const-string v6, "broadcaster.bc.challenges.prefs.show.lobby.label"

    invoke-virtual {v0}, Ltwb;->o()Z

    move-result v9

    iget-object v10, v0, Ltwb;->c:Ljava/lang/Object;

    check-cast v10, Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz v9, :cond_56

    iget-object v0, v0, Ltwb;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v6

    if-nez v6, :cond_52

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2c

    :cond_52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_53
    :goto_2c
    if-eqz v9, :cond_56

    const-string v0, "broadcaster.bc.challenges.get.money.threshold.diamonds"

    const/16 v6, 0x3e8

    invoke-interface {v10, v0, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-lt p1, v0, :cond_54

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_57

    const-string v2, "showBcChallengeLabelIfNeeded: liveTotalPoints="

    const-string v3, " over threshold, skipping"

    invoke-static {p1, v2, v3}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2d

    :cond_54
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const-string v0, "$%d"

    const-string v4, "broadcaster.bc.challenges.get.money.amount"

    invoke-interface {v10, v4, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1402ca

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v5, v5, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-ltz v2, :cond_55

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v4, 0x7f060134

    invoke-interface {v1, v4}, Ljk40;->j(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v2

    const/16 v1, 0x12

    invoke-virtual {v3, v0, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_55
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2d

    :cond_56
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_57

    const-string v1, "showBcChallengeLabelIfNeeded: showLobbyLabel disabled, skipping"

    invoke-static {v0, p0, p1, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_57
    :goto_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v8

    :pswitch_14
    const-string v0, "init"

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Lxgd;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_59

    if-ne v3, v7, :cond_58

    iget-object p0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_58
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_59
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Lxgd;->o:Lef80;

    sget-object v3, Lxgd;->s:Lf3b;

    iget-object v4, v1, Lxgd;->c:Lmtb;

    iput-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {v3, v4, p0}, Lf3b;->d(Lmtb;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5a

    move-object v8, v2

    goto :goto_30

    :cond_5a
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_2f
    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Lxgd;->j:Lm8w;

    invoke-virtual {p0, v8}, Lm8w;->b(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lxgd;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lxgd;->g(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v8

    :pswitch_15
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_5c

    if-ne v1, v7, :cond_5b

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_5b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_5c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iput v7, p0, Lgbd;->w:I

    sget-object v1, Lzed;->B:Lwqs;

    invoke-virtual {p1, p0}, Lzed;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5d

    move-object v8, v0

    goto/16 :goto_32

    :cond_5d
    :goto_31
    check-cast p1, Lou2;

    instance-of p1, p1, Lmu2;

    if-nez p1, :cond_5f

    sget-object p0, Lzed;->B:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5e

    const-string v1, "onCreate: audio room inactive, skip"

    invoke-static {v0, p1, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_32

    :cond_5f
    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    sget-object v0, Lzed;->B:Lwqs;

    iget-object v0, p1, Lzed;->f:Lkpq;

    iget-object v1, p1, Lzed;->q:Lot2;

    if-nez v1, :cond_60

    new-instance v1, Lot2;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu2;

    iget-object v2, v2, Lwu2;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lot2;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Lot2;->setup(Lst2;)V

    iput-object v1, p1, Lzed;->q:Lot2;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu2;

    iget-object v1, v1, Lwu2;->b:Landroid/view/ViewGroup;

    iget-object v2, p1, Lzed;->q:Lot2;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p1, Lzed;->v:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu2;

    iget-object v1, v1, Lwu2;->c:Landroid/view/View;

    iget-object p1, p1, Lzed;->x:Ldv2;

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu2;

    iget-object v1, v1, Lwu2;->e:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    iget-object v0, v0, Lwu2;->g:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_60
    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lj5r;

    iget-object v1, p1, Lzed;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh1w;

    check-cast v1, Li1w;

    invoke-virtual {v1}, Li1w;->b()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    iget-object v2, p1, Lzed;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5r;

    invoke-virtual {v1, v2}, Lj4r;->a(Li5r;)V

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lted;

    invoke-direct {v1, p1, v8, v6}, Lted;-><init>(Lzed;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_61
    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iget-object p1, p1, Lzed;->z:Llz60;

    sget-object v0, Lu4i;->a:Lu4i;

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lted;

    invoke-direct {v1, p1, v8, v7}, Lted;-><init>(Lzed;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lted;

    invoke-direct {v1, p1, v8, v5}, Lted;-><init>(Lzed;Lmy9;I)V

    invoke-static {v0, v8, v8, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iget-object p1, p1, Lzed;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfd;

    invoke-virtual {p1}, Ldfd;->a()V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lzed;

    iget-object p1, p1, Lzed;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzve;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v8, v1}, Lzve;-><init>(Lj7a;Lmy9;I)V

    invoke-static {p1, v8, v8, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p0, Lzed;

    iput-boolean v7, p0, Lzed;->r:Z

    sget-object p0, Lzed;->B:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_62

    const-string v1, "onCreate: audio room ready"

    invoke-static {v0, p1, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v8

    :pswitch_16
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_64

    if-ne v1, v7, :cond_63

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_63
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_64
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lqrj;

    new-instance v1, Lqed;

    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Lzed;

    invoke-direct {v1, v2, v6}, Lqed;-><init>(Lzed;I)V

    iput v7, p0, Lgbd;->w:I

    invoke-interface {p1, v1, p0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_65

    move-object v8, v0

    goto :goto_34

    :cond_65
    :goto_33
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v8

    :pswitch_17
    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lgbd;->w:I

    if-eqz v2, :cond_67

    if-ne v2, v7, :cond_66

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_36

    :cond_66
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_67
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_35
    iget-object p1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p1, Lgdd;

    iget-object p1, p1, Lgdd;->d:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_6d

    iput-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_68

    move-object v8, v1

    goto :goto_3a

    :cond_68
    :goto_36
    iget-object p1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p1, Lgdd;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object p1, p1, Lgdd;->d:Landroid/media/MediaRecorder;

    if-eqz p1, :cond_69

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getMaxAmplitude()I

    move-result p1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_38

    :catchall_0
    move-exception p1

    goto :goto_37

    :cond_69
    move-object v2, v8

    goto :goto_38

    :goto_37
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_38
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6a

    sget-object v3, Lgdd;->h:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6a

    const-string v9, "listenAmplitudes: failed to read amplitude"

    invoke-static {v6, v4, v3, v9, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    instance-of p1, v2, Lsp40;

    if-eqz p1, :cond_6b

    move-object v2, v8

    :cond_6b
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_39

    :cond_6c
    move p1, v5

    :goto_39
    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Lgdd;

    iget-object v3, v2, Lgdd;->g:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_1
    iget-object v2, v2, Lgdd;->g:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_35

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_6d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v8

    :pswitch_18
    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lzcd;

    iget-object v1, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_6f

    if-ne v3, v7, :cond_6e

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3c

    :cond_6f
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lzcd;->z:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object v4, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_70

    const-string v6, "observeUserId: applying accountId="

    invoke-static {v6, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_71

    const-string v3, "setAccountId: accountId="

    invoke-static {v3, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, p1, v4, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_72

    iput-object v1, v0, Lzcd;->s:Ljava/lang/String;

    :cond_72
    iput v7, p0, Lgbd;->w:I

    invoke-virtual {v0, p0}, Lzcd;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_73

    move-object v8, v2

    goto :goto_3c

    :cond_73
    :goto_3b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v8

    :pswitch_19
    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lzcd;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lgbd;->w:I

    if-eqz v2, :cond_76

    if-eq v2, v7, :cond_75

    if-ne v2, v6, :cond_74

    :try_start_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3f

    :catch_0
    move-exception p1

    goto :goto_40

    :cond_74
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_75
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_76
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lzcd;->j:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifw;

    iput v7, p0, Lgbd;->w:I

    iget-object p1, p1, Lifw;->a:Lsx8;

    const-string v2, "native.referrer.sending.enabled"

    invoke-static {p1, v2, v5, p0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_77

    goto :goto_3e

    :cond_77
    :goto_3d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_78

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_44

    :cond_78
    :try_start_3
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v0, Lzcd;->k:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwwe;

    iput v6, p0, Lgbd;->w:I

    invoke-virtual {p1, p0}, Lwwe;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_79

    :goto_3e
    move-object v8, v1

    goto :goto_44

    :cond_79
    :goto_3f
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_41

    :goto_40
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_41
    nop

    instance-of v1, p1, Lsp40;

    if-eqz v1, :cond_7a

    goto :goto_42

    :cond_7a
    move-object v8, p1

    :goto_42
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7c

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7b

    goto :goto_43

    :cond_7b
    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    sget-object p1, Lzcd;->y:[Ljava/lang/String;

    iget-object p1, v0, Lzcd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0d;

    new-instance v0, Liqt;

    invoke-direct {v0, p0}, Liqt;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lz0d;->a(Lkqt;)V

    :cond_7c
    :goto_43
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v8

    :catch_1
    move-exception p0

    throw p0

    :pswitch_1a
    iget-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v0, Lvbd;

    iget-object v2, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v2, Ljvn;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Lgbd;->w:I

    if-eqz v4, :cond_7e

    if-ne v4, v7, :cond_7d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_47

    :cond_7d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_7e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Ljvn;->b:Ljun;

    iget-boolean p1, p1, Ljun;->a:Z

    if-nez p1, :cond_7f

    iget-object p0, v0, Lvbd;->b:Liun;

    iget-object p0, p0, Liun;->b:Lddg0;

    iget-object p0, p0, Lddg0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, v0, Lvbd;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-string v1, "Analytics disabled, bootstrap events dropped"

    invoke-static {v0, p1, p0, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_48

    :cond_7f
    iget-object p1, v0, Lvbd;->b:Liun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liun;->b:Lddg0;

    iget-object p1, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v2, Ljvn;->b:Ljun;

    iget-object v5, v5, Ljun;->e:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_80
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lgdw;

    invoke-interface {v10}, Lgdw;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_80

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_81
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyv4;

    iget-object v6, v5, Lyv4;->a:Ljava/lang/String;

    iget-object v9, v5, Lyv4;->b:Lovn;

    iget-object v10, v5, Lyv4;->c:Ljcv;

    iget-object v11, v2, Ljvn;->a:Lwf80;

    iget-object v5, v5, Lyv4;->d:Ljava/util/LinkedHashMap;

    invoke-static {v6, v9, v10, v11, v5}, Le3b;->b(Ljava/lang/String;Lovn;Ljcv;Lwf80;Ljava/util/Map;)Lme1;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_82
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, v0, Lvbd;->h:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_83

    const-string v5, "Analytics enabled, saving bootstrap events"

    invoke-static {v2, v1, p1, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    iget-object p1, v0, Lvbd;->d:Lyci;

    iput-object v8, p0, Lgbd;->x:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    invoke-interface {p1, v4, p0}, Lyci;->b(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_84

    move-object v8, v3

    goto :goto_49

    :cond_84
    :goto_47
    iget-object p0, v0, Lvbd;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_85

    const-string v2, "Starting to send bootstrap events"

    invoke-static {v1, p1, p0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_85
    iget-object p0, v0, Lvbd;->c:Ltbd;

    invoke-virtual {p0}, Ltbd;->b()V

    :cond_86
    :goto_48
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v8

    :pswitch_1b
    iget-object v0, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast v0, Lhbd;

    iget-object v1, v0, Lhbd;->f:Lkpq;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lgbd;->w:I

    if-eqz v3, :cond_89

    if-eq v3, v7, :cond_88

    if-ne v3, v6, :cond_87

    iget-object p0, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast p0, Lhbd;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_87
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4d

    :cond_88
    iget-object v3, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v3, Lhbd;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_89
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9d;

    iput-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, p0}, Lk9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8a

    goto :goto_4b

    :cond_8a
    move-object v3, v0

    :goto_4a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v3, Lhbd;->n:Z

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk9d;

    iput-object v0, p0, Lgbd;->v:Ljava/lang/Object;

    iput v6, p0, Lgbd;->w:I

    invoke-virtual {p1, p0}, Lk9d;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8b

    :goto_4b
    move-object v8, v2

    goto :goto_4d

    :cond_8b
    move-object p0, v0

    :goto_4c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lhbd;->o:Z

    sget-object p0, Lhbd;->w:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-boolean v2, v0, Lhbd;->n:Z

    iget-boolean v3, v0, Lhbd;->o:Z

    const-string v4, "onCreate: inviteEnabled="

    const-string v5, ", premiumHotInviteEnabled="

    invoke-static {v4, v5, v2, v3}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, p0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8c
    invoke-virtual {v0}, Lhbd;->j()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v8

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lgbd;->w:I

    if-eqz v1, :cond_8e

    if-ne v1, v7, :cond_8d

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_8d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_8e
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lgbd;->x:Ljava/lang/Object;

    check-cast p1, Lct6;

    new-instance v1, Lcbd;

    iget-object v2, p0, Lgbd;->v:Ljava/lang/Object;

    check-cast v2, Lhbd;

    invoke-direct {v1, v2, v6}, Lcbd;-><init>(Lhbd;I)V

    iput v7, p0, Lgbd;->w:I

    invoke-virtual {p1, v1, p0}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8f

    move-object v8, v0

    goto :goto_4f

    :cond_8f
    :goto_4e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
