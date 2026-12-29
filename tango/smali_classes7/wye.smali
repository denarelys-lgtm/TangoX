.class public final Lwye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lv6a;

.field public final g:Lwfx;

.field public final h:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DefaultNegotiationStreamLauncherV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwye;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lwfx;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye;->a:Lkpq;

    iput-object p2, p0, Lwye;->b:Lkpq;

    iput-object p3, p0, Lwye;->c:Lkpq;

    iput-object p4, p0, Lwye;->d:Lkpq;

    iput-object p5, p0, Lwye;->e:Lkpq;

    iput-object p6, p0, Lwye;->f:Lv6a;

    iput-object p7, p0, Lwye;->g:Lwfx;

    iput-object p8, p0, Lwye;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Luye;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwye;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    invoke-virtual {v0}, Ltp5;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ltp5;->b()V

    iget-object p0, p0, Lwye;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy5;

    invoke-static {p0, p1}, Liy5;->b(Liy5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Luye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luye;

    iget v1, v0, Luye;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luye;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Luye;

    invoke-direct {v0, p0, p2}, Luye;-><init>(Lwye;Loy9;)V

    :goto_0
    iget-object p2, v0, Luye;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luye;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Luye;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Luye;->y:I

    iget p3, v0, Luye;->x:I

    iget p4, v0, Luye;->w:I

    iget-object v2, v0, Luye;->v:Ljava/lang/String;

    iget-object v5, v0, Luye;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move p2, p1

    move p1, p4

    move p4, p3

    move-object p3, v5

    goto :goto_1

    :catch_1
    move-exception p1

    move-object p3, v5

    goto :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p3, v0, Luye;->u:Ljava/lang/String;

    iput-object p4, v0, Luye;->v:Ljava/lang/String;

    iput p1, v0, Luye;->w:I

    const/4 p2, 0x0

    iput p2, v0, Luye;->x:I

    iput p2, v0, Luye;->y:I

    iput v5, v0, Luye;->B:I

    invoke-virtual {p0, v0}, Lwye;->a(Luye;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p4

    move p4, p2

    :goto_1
    iget-object v5, p0, Lwye;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpzw;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object p3, v0, Luye;->u:Ljava/lang/String;

    iput-object v3, v0, Luye;->v:Ljava/lang/String;

    iput p1, v0, Luye;->w:I

    iput p4, v0, Luye;->x:I

    iput p2, v0, Luye;->y:I

    iput v4, v0, Luye;->B:I

    invoke-virtual {v5, v0, v6, v2, p3}, Lpzw;->a(Loy9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object p4, Lwye;->i:Lwqs;

    iget-object v0, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "redirectCreatorToStream failed for gameId="

    invoke-static {v2, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p4, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p4, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to redirect creator for gameId="

    invoke-static {v0, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwye;->g:Lwfx;

    invoke-interface {p0, p4, p2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return-object p1

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lvye;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvye;

    iget v4, v2, Lvye;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lvye;->y:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvye;

    invoke-direct {v2, p0, v1}, Lvye;-><init>(Lwye;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lvye;->w:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v10, Lvye;->y:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v10, Lvye;->v:Ljava/lang/String;

    iget-object v2, v10, Lvye;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Leg1;

    const/4 v1, 0x7

    invoke-direct {v8, v0, v13, v1}, Leg1;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v9, Lfw0;

    const/16 v1, 0x11

    invoke-direct {v9, p0, v0, v13, v1}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v10, Lvye;->u:Ljava/lang/String;

    iput-object v0, v10, Lvye;->v:Ljava/lang/String;

    iput v4, v10, Lvye;->y:I

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x2

    const/4 v4, 0x3

    invoke-static/range {v4 .. v10}, Llr40;->a(IJILeg1;Lfw0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v5, v1

    check-cast v5, Luy90;

    iget-object v0, p0, Lwye;->f:Lv6a;

    iget-object v6, v0, Lv6a;->a:Ltpn;

    new-instance v0, Ldg7;

    const/16 v1, 0x1c

    move-object v3, p0

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v10, Lvye;->u:Ljava/lang/String;

    iput-object v2, v10, Lvye;->v:Ljava/lang/String;

    iput v12, v10, Lvye;->y:I

    invoke-static {v6, v0, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    :goto_3
    return-object v11

    :cond_5
    :goto_4
    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_6
    sget-object v1, Lwye;->i:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "redirectGifterToStream() -> couldn\'t load subscriber session with id "

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, "Failed to load subscriber session for streamId="

    invoke-static {v4, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwye;->g:Lwfx;

    invoke-interface {v0, v1, v2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
