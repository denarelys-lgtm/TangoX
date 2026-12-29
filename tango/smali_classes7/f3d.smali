.class public final Lf3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3i;


# static fields
.field public static final A:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lt120;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lkpq;

.field public final s:Lkpq;

.field public final t:Lkpq;

.field public final u:Lkpq;

.field public final v:Lkpq;

.field public final w:Lkpq;

.field public final x:Lkpq;

.field public final y:Lkpq;

.field public final z:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "AcmeChatEventsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf3d;->A:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ltub;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d;->a:Lkpq;

    iput-object p2, p0, Lf3d;->b:Lkpq;

    iput-object p3, p0, Lf3d;->c:Lkpq;

    iput-object p4, p0, Lf3d;->d:Lkpq;

    iput-object p5, p0, Lf3d;->e:Lkpq;

    iput-object p6, p0, Lf3d;->f:Lkpq;

    iput-object p7, p0, Lf3d;->g:Lkpq;

    iput-object p8, p0, Lf3d;->h:Lkpq;

    iput-object p9, p0, Lf3d;->i:Lkpq;

    iput-object p10, p0, Lf3d;->j:Lkpq;

    iput-object p11, p0, Lf3d;->k:Lkpq;

    iput-object p12, p0, Lf3d;->l:Lkpq;

    iput-object p13, p0, Lf3d;->m:Lkpq;

    iput-object p14, p0, Lf3d;->n:Lt120;

    iput-object p15, p0, Lf3d;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lf3d;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lf3d;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf3d;->r:Lkpq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf3d;->s:Lkpq;

    move-object/from16 p1, p20

    iput-object p1, p0, Lf3d;->t:Lkpq;

    move-object/from16 p1, p21

    iput-object p1, p0, Lf3d;->u:Lkpq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lf3d;->v:Lkpq;

    move-object/from16 p1, p23

    iput-object p1, p0, Lf3d;->w:Lkpq;

    move-object/from16 p1, p24

    iput-object p1, p0, Lf3d;->x:Lkpq;

    move-object/from16 p1, p25

    iput-object p1, p0, Lf3d;->y:Lkpq;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lf3d;->z:Ltx9;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lf3d;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "register"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Le3d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Le3d;-><init>(Lf3d;Lmy9;I)V

    iget-object v1, p0, Lf3d;->z:Ltx9;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Le3d;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v4, v3}, Le3d;-><init>(Lf3d;Lmy9;I)V

    invoke-static {v1, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lg3d;Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lf2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf2d;

    iget v1, v0, Lf2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf2d;

    invoke-direct {v0, p0, p2}, Lf2d;-><init>(Lf3d;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lf2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf2d;->x:I

    const/4 v3, 0x2

    sget-object v4, Lf3d;->A:Lwqs;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lf2d;->u:Lg3d;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onAccountDeleteMessage"

    invoke-static {v7, p2, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_2
    iget-object p2, p1, Lg3d;->b:Lcom/tango/tc2/proto/v2/AccountDeleteAcmePayload;

    iget-object v2, p0, Lf3d;->m:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhle;

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/AccountDeleteAcmePayload;->b()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lf2d;->u:Lg3d;

    iput v5, v0, Lf2d;->x:I

    iget-object v5, v2, Lhle;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr150;

    new-instance v7, Lfw0;

    const/16 v8, 0xf

    invoke-direct {v7, v2, p2, v6, v8}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v7, v0}, Lr150;->m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {p2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "onAccountDeleteMessage: account messages and chats cleared"

    invoke-static {v5, p2, v2, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p1, Lg3d;->a:Ljava/lang/String;

    iput-object v6, v0, Lf2d;->u:Lg3d;

    iput v3, v0, Lf2d;->x:I

    invoke-virtual {p0, p1, v0}, Lf3d;->z(Ljava/lang/String;Lf2d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :goto_4
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "onAccountDeleteMessage: error"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lg2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg2d;

    iget v1, v0, Lg2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2d;

    invoke-direct {v0, p0, p2}, Lg2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lg2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lg2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onChatEventsRefreshMessage"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->n:Lt120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx17;

    iput-object p1, v0, Lg2d;->u:Ls3d;

    iput v5, v0, Lg2d;->x:I

    check-cast p2, Ldrd;

    invoke-virtual {p2, v0}, Ldrd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    instance-of p2, p2, Lpk40;

    iput-object v3, v0, Lg2d;->u:Ls3d;

    iput v4, v0, Lg2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lh2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh2d;

    iget v1, v0, Lh2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2d;

    invoke-direct {v0, p0, p2}, Lh2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh2d;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lh2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onChatEventsRefreshMessageWithPayload "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->u:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu17;

    instance-of v2, p1, Lh3d;

    if-nez v2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v2, "Message type is not ChatEventsPayload"

    invoke-direct {p2, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    check-cast v2, Lh3d;

    iget-object v2, v2, Lh3d;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lu17;->b(Ljava/lang/String;)Lgp;

    move-result-object v2

    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, v2, Lsp40;

    if-nez p2, :cond_7

    :try_start_1
    check-cast v2, Lgp;

    iget-object p2, p0, Lf3d;->n:Lt120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx17;

    iput-object p1, v0, Lh2d;->u:Ls3d;

    iput v4, v0, Lh2d;->x:I

    check-cast p2, Ldrd;

    invoke-virtual {p2, v2, v0}, Ldrd;->b(Lgp;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p2

    goto :goto_4

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    instance-of p2, v2, Lsp40;

    xor-int/2addr p2, v4

    iput-object v5, v0, Lh2d;->u:Ls3d;

    iput v3, v0, Lh2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Li2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li2d;

    iget v1, v0, Li2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2d;

    invoke-direct {v0, p0, p2}, Li2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Li2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li2d;->x:I

    sget-object v3, Lf3d;->A:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Li2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onChatRequestCountMessage"

    invoke-static {v7, p2, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    move-object p2, p1

    check-cast p2, Lq3d;

    iget-object p2, p2, Lq3d;->b:Lcom/tango/tc2/proto/v2/ChatRequestCountUpdate;

    iget-object v2, p0, Lf3d;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbud;

    invoke-virtual {p2}, Lcom/tango/tc2/proto/v2/ChatRequestCountUpdate;->b()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lbud;->a(J)V

    iget-object p2, p0, Lf3d;->p:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvix;

    check-cast p2, Lzze;

    invoke-virtual {p2}, Lzze;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v2, p0, Lf3d;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lauu;

    iput-object p1, v0, Li2d;->u:Ls3d;

    iput v5, v0, Li2d;->x:I

    const/16 v7, 0x14

    invoke-virtual {v2, v7, v0, p2}, Lauu;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v2, Lwp40;

    invoke-direct {v2, p2}, Lwp40;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_3

    :goto_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "onChatRequestCountMessage: error, acking success regardless"

    invoke-static {v7, v2, v3, v8, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v6, v0, Li2d;->u:Ls3d;

    iput v4, v0, Li2d;->x:I

    invoke-virtual {p0, p1, v5, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lj2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj2d;

    iget v1, v0, Lj2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2d;

    invoke-direct {v0, p0, p2}, Lj2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj2d;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lj2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    :cond_3
    iget-object p1, v0, Lj2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "onFilterFolderRemoveAcme"

    invoke-static {v7, v2, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lf3d;->w:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le27;

    iput-object p1, v0, Lj2d;->u:Ls3d;

    iput v5, v0, Lj2d;->x:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lj3d;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lj3d;

    goto :goto_1

    :cond_6
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_8

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " is not a FilterFolderItemRemovePayload"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    move-object p2, v2

    goto :goto_4

    :cond_8
    :try_start_1
    sget-object v7, Lwp40;->b:Lqp40;

    sget-object v7, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->a:Ll27;

    iget-object v2, v2, Lj3d;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Lsp40;

    invoke-direct {v7, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v7

    :goto_3
    nop

    instance-of v7, v2, Lsp40;

    if-nez v7, :cond_7

    check-cast v2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;

    invoke-virtual {v2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v2, Le27;->b:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    const-string v10, "proto acme event does not contain filter_item_id"

    if-eqz v9, :cond_9

    invoke-static {v8, v7, v2, v10, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p2, p2, Le27;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwfx;

    invoke-static {v10, p2}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    move-object v2, v6

    goto :goto_2

    :cond_a
    new-instance p2, Li27;

    invoke-virtual {v2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemRemoveEvent;->b()Ld27;

    move-result-object v2

    invoke-static {v2}, Lncb;->J(Ld27;)Ltdk;

    move-result-object v2

    invoke-direct {p2, v2, v7}, Li27;-><init>(Ltdk;Ljava/lang/String;)V

    move-object v2, p2

    goto :goto_2

    :goto_4
    if-ne p2, v1, :cond_b

    goto :goto_9

    :cond_b
    :goto_5
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_e

    :try_start_2
    check-cast p2, Li27;

    if-eqz p2, :cond_c

    iget-object v2, p0, Lf3d;->x:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgj;

    iput-object p1, v0, Lj2d;->u:Ls3d;

    iput v4, v0, Lj2d;->x:I

    invoke-virtual {v2, p2, v0}, Lpgj;->a(Li27;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_9

    :cond_c
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_d
    :goto_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :cond_e
    :goto_8
    instance-of p2, p2, Lsp40;

    xor-int/2addr p2, v5

    iput-object v6, v0, Lj2d;->u:Ls3d;

    iput v3, v0, Lj2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_9
    return-object v1

    :cond_f
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final g(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lk2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk2d;

    iget v1, v0, Lk2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2d;

    invoke-direct {v0, p0, p2}, Lk2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lk2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk2d;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lk2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p2

    goto/16 :goto_9

    :cond_3
    iget-object p1, v0, Lk2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "onFilterFolderUpdateAcme"

    invoke-static {v7, v2, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lf3d;->w:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le27;

    iput-object p1, v0, Lk2d;->u:Ls3d;

    iput v5, v0, Lk2d;->x:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lk3d;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lk3d;

    goto :goto_1

    :cond_6
    move-object p2, v6

    :goto_1
    if-nez p2, :cond_7

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " is not a FilterFolderItemUpdatePayload"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    move-object p2, v2

    goto :goto_6

    :cond_7
    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->a:Lk27;

    iget-object p2, p2, Lk3d;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_3
    nop

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_9

    :try_start_2
    check-cast p2, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;

    new-instance v2, Lj27;

    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->b()Ld27;

    move-result-object v7

    invoke-static {v7}, Lncb;->J(Ld27;)Ltdk;

    move-result-object v7

    invoke-virtual {p2}, Lcom/tango/chat/filter/proto/v1/ChatFilterItemAddEvent;->c()Lcom/tango/chat/filter/proto/v1/FilteredItem;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {p2}, Lncb;->I(Lcom/tango/chat/filter/proto/v1/FilteredItem;)Llhj;

    move-result-object p2

    goto :goto_4

    :catchall_1
    move-exception p2

    goto :goto_5

    :cond_8
    move-object p2, v6

    :goto_4
    invoke-direct {v2, v7, p2}, Lj27;-><init>(Ltdk;Llhj;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_5
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    :goto_6
    if-ne p2, v1, :cond_a

    goto :goto_b

    :cond_a
    :goto_7
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_c

    :try_start_3
    check-cast p2, Lj27;

    iget-object v2, p0, Lf3d;->x:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpgj;

    iput-object p1, v0, Lk2d;->u:Ls3d;

    iput v4, v0, Lk2d;->x:I

    invoke-virtual {v2, p2, v0}, Lpgj;->b(Lj27;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_b

    :cond_b
    :goto_8
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :goto_9
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v2

    :cond_c
    :goto_a
    instance-of p2, p2, Lsp40;

    xor-int/2addr p2, v5

    iput-object v6, v0, Lk2d;->u:Ls3d;

    iput v3, v0, Lk2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_b
    return-object v1

    :cond_d
    :goto_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final h(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ll2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll2d;

    iget v1, v0, Ll2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll2d;

    invoke-direct {v0, p0, p2}, Ll2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ll2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onFolderEventWithPayload"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpdk;

    iput-object p1, v0, Ll2d;->u:Ls3d;

    iput v5, v0, Ll2d;->x:I

    invoke-virtual {p2, p1, v0}, Lpdk;->a(Ls3d;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/2addr p2, v5

    iput-object v3, v0, Ll2d;->u:Ls3d;

    iput v4, v0, Ll2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lm2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm2d;

    iget v1, v0, Lm2d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm2d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm2d;

    invoke-direct {v0, p0, p2}, Lm2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm2d;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm2d;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v6, v0, Lm2d;->v:J

    iget-object p1, v0, Lm2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf3d;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxx;

    invoke-virtual {p2}, Lzxx;->a()J

    move-result-wide v6

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "onGroupUpdateMessage: timestamp="

    invoke-static {v6, v7, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->l:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljge;

    iput-object p1, v0, Lm2d;->u:Ls3d;

    iput-wide v6, v0, Lm2d;->v:J

    iput v5, v0, Lm2d;->y:I

    invoke-virtual {p2, v6, v7, v0}, Ljge;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/2addr p2, v5

    iput-object v3, v0, Lm2d;->u:Ls3d;

    iput-wide v6, v0, Lm2d;->v:J

    iput v4, v0, Lm2d;->y:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ln2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln2d;

    iget v1, v0, Ln2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln2d;->x:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln2d;

    invoke-direct {v0, p0, p2}, Ln2d;-><init>(Lf3d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Ln2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p2, Ln2d;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, p2, Ln2d;->u:Ls3d;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lf3d;->A:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onGroupUpdateWithPayloadMessage"

    invoke-static {v6, v2, v0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lf3d;->v:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lm3d;

    if-nez v0, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Message type is not GroupUpdatePayload"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/GroupUpdateEvent;->a:Lpkn;

    move-object v2, p1

    check-cast v2, Lm3d;

    iget-object v2, v2, Lm3d;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/GroupUpdateEvent;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupUpdateEvent;->d()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupUpdateEvent;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/GroupUpdateEvent;->c()Lcom/tango/tc2/proto/v2/Group;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lzr;

    invoke-static {v0}, Lpo40;->f(Lcom/tango/tc2/proto/v2/Group;)Lrfn;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lzr;-><init>(JJLrfn;)V

    goto :goto_3

    :cond_6
    const-string v0, "group not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_7
    const-string v0, "global_group_update_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "previous_global_group_update_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lokn;->a:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "parseToAcmeGroupUpdateEvent: failed to parse GroupUpdateEvent"

    invoke-static {v8, v7, v2, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_a

    move-object v6, v5

    :cond_a
    move-object v2, v6

    check-cast v2, Lzr;

    :goto_4
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_c

    :try_start_2
    check-cast v2, Lzr;

    iget-object v0, p0, Lf3d;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljge;

    iput-object p1, p2, Ln2d;->u:Ls3d;

    iput v4, p2, Ln2d;->x:I

    invoke-virtual {v0, v2, p2}, Ljge;->b(Lzr;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v0

    goto :goto_7

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    instance-of v0, v2, Lsp40;

    xor-int/2addr v0, v4

    iput-object v5, p2, Ln2d;->u:Ls3d;

    iput v3, p2, Ln2d;->x:I

    invoke-virtual {p0, p1, v0, p2}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final k(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lo2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo2d;

    iget v1, v0, Lo2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo2d;

    invoke-direct {v0, p0, p2}, Lo2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lo2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onReactionsRefreshMessage"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->j:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxx;

    invoke-virtual {p2}, Lyxx;->s()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lf3d;->q:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxdf;

    iput-object p1, v0, Lo2d;->u:Ls3d;

    iput v5, v0, Lo2d;->x:I

    iget-object v2, p2, Lxdf;->o:Lj7a;

    iget-object v5, p2, Lxdf;->p:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v5, Lla2;

    const/16 v6, 0x16

    invoke-direct {v5, p2, v3, v6}, Lla2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lxdf;->f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    instance-of v5, p2, Lpk40;

    :cond_6
    iput-object v3, v0, Lo2d;->u:Ls3d;

    iput v4, v0, Lo2d;->x:I

    invoke-virtual {p0, p1, v5, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lp2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp2d;

    iget v1, v0, Lp2d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp2d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp2d;

    invoke-direct {v0, p0, p2}, Lp2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp2d;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp2d;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v5, v0, Lp2d;->v:J

    iget-object p1, v0, Lp2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf3d;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxx;

    invoke-virtual {p2}, Lzxx;->b()J

    move-result-wide v6

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "onReadMessage: timestamp="

    invoke-static {v6, v7, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->k:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze7;

    iput-object p1, v0, Lp2d;->u:Ls3d;

    iput-wide v6, v0, Lp2d;->v:J

    iput v5, v0, Lp2d;->y:I

    check-cast p2, Lksd;

    iget-object p2, p2, Lksd;->a:Lkz8;

    invoke-virtual {p2, v6, v7, v0}, Lkz8;->b(JLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide v5, v6

    :goto_1
    check-cast p2, Lqk40;

    instance-of p2, p2, Lpk40;

    iput-object v3, v0, Lp2d;->u:Ls3d;

    iput-wide v5, v0, Lp2d;->v:J

    iput v4, v0, Lp2d;->y:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lq2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq2d;

    iget v1, v0, Lq2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2d;->x:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq2d;

    invoke-direct {v0, p0, p2}, Lq2d;-><init>(Lf3d;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lq2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p2, Lq2d;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, p2, Lq2d;->u:Ls3d;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lf3d;->A:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onReadMessageWithPayload"

    invoke-static {v6, v2, v0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lf3d;->s:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq330;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lp3d;

    if-nez v0, :cond_5

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Message type is not ReadPayload"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/tc2/proto/v2/ReadMessageEvent;->a:Lb430;

    move-object v2, p1

    check-cast v2, Lp3d;

    iget-object v2, v2, Lp3d;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/tc2/proto/v2/ReadMessageEvent;

    new-instance v6, Lr330;

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ReadMessageEvent;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ReadMessageEvent;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/tango/tc2/proto/v2/ReadMessageEvent;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-direct/range {v6 .. v11}, Lr330;-><init>(Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_6
    const-string v0, "previous_last_read_message_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    move-object v6, v5

    goto :goto_3

    :cond_7
    const-string v0, "last_read_message_ts not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "peer_id not provided"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lq330;->a:Lwqs;

    iget-object v7, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "parseToReadMessageData: failed to parse ReadMessageEvent"

    invoke-static {v8, v7, v2, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    instance-of v0, v6, Lsp40;

    if-eqz v0, :cond_a

    move-object v6, v5

    :cond_a
    move-object v2, v6

    check-cast v2, Lr330;

    :goto_4
    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_c

    :try_start_2
    check-cast v2, Lr330;

    iget-object v0, p0, Lf3d;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze7;

    iput-object p1, p2, Lq2d;->u:Ls3d;

    iput v4, p2, Lq2d;->x:I

    check-cast v0, Lksd;

    invoke-virtual {v0, v2, p2}, Lksd;->a(Lr330;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v0

    goto :goto_7

    :goto_6
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_c
    :goto_7
    instance-of v0, v2, Lsp40;

    xor-int/2addr v0, v4

    iput-object v5, p2, Lq2d;->u:Ls3d;

    iput v3, p2, Lq2d;->x:I

    invoke-virtual {p0, p1, v0, p2}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lr2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr2d;

    iget v1, v0, Lr2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2d;

    invoke-direct {v0, p0, p2}, Lr2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lr2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onReadSelfMessageReactionsMessage"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->j:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxx;

    invoke-virtual {p2}, Lyxx;->s()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lf3d;->r:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lldf;

    iput-object p1, v0, Lr2d;->u:Ls3d;

    iput v5, v0, Lr2d;->x:I

    invoke-virtual {p2, v0}, Lldf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/2addr v5, p2

    :cond_6
    iput-object v3, v0, Lr2d;->u:Ls3d;

    iput v4, v0, Lr2d;->x:I

    invoke-virtual {p0, p1, v5, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ls2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls2d;

    iget v1, v0, Ls2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2d;

    invoke-direct {v0, p0, p2}, Ls2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls2d;->x:I

    sget-object v3, Lf3d;->A:Lwqs;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ls2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onRefreshMessage"

    invoke-static {v7, p2, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwz6;

    iget-object v2, p0, Lf3d;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    invoke-virtual {v2}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v2

    const-string v7, "chats.load.recents.count"

    const/16 v8, 0x14

    invoke-interface {v2, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    iput-object p1, v0, Ls2d;->u:Ls3d;

    iput v5, v0, Ls2d;->x:I

    invoke-virtual {p2, v2, v8, v6, v0}, Lwz6;->c(IILjava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "onRefreshMessage: response="

    invoke-static {p2, v7}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v2, v3, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of p2, p2, Lpk40;

    iput-object v6, v0, Ls2d;->u:Ls3d;

    iput v4, v0, Ls2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lt2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt2d;

    iget v1, v0, Lt2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2d;

    invoke-direct {v0, p0, p2}, Lt2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lt2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onRefreshMessageWithPayload"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwt30;

    iput-object p1, v0, Lt2d;->u:Ls3d;

    iput v5, v0, Lt2d;->x:I

    invoke-virtual {p2, p1, v0}, Lwt30;->d(Ls3d;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/2addr p2, v5

    iput-object v3, v0, Lt2d;->u:Ls3d;

    iput v4, v0, Lt2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lu2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu2d;

    iget v1, v0, Lu2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu2d;

    invoke-direct {v0, p0, p2}, Lu2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lu2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lu2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onReloadAllConversations"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->y:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh240;

    iput-object p1, v0, Lu2d;->u:Ls3d;

    iput v5, v0, Lu2d;->x:I

    invoke-virtual {p2, v0}, Lh240;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of p2, p2, Lsp40;

    xor-int/2addr p2, v5

    iput-object v3, v0, Lu2d;->u:Ls3d;

    iput v4, v0, Lu2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lv2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv2d;

    iget v1, v0, Lv2d;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2d;

    invoke-direct {v0, p0, p2}, Lv2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lv2d;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv2d;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lv2d;->v:Ljava/lang/Throwable;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lv2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lv2d;->w:Z

    iget-object v2, v0, Lv2d;->u:Ls3d;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, v2

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lv2d;->u:Ls3d;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lf3d;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lml9;

    iput-object p1, v0, Lv2d;->u:Ls3d;

    iput v7, v0, Lv2d;->z:I

    invoke-virtual {p2, v0}, Lml9;->h(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object v2, p0, Lf3d;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq9;

    iput-object p1, v0, Lv2d;->u:Ls3d;

    iput-boolean p2, v0, Lv2d;->w:Z

    iput v6, v0, Lv2d;->z:I

    invoke-interface {v2, v7, v0}, Ltq9;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p1

    move p1, p2

    :goto_2
    move p2, p1

    move-object p1, v2

    :cond_8
    iput-object p1, v0, Lv2d;->u:Ls3d;

    iput-boolean p2, v0, Lv2d;->w:Z

    iput v5, v0, Lv2d;->z:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :goto_3
    iput-object v3, v0, Lv2d;->u:Ls3d;

    iput-object p2, v0, Lv2d;->v:Ljava/lang/Throwable;

    iput v4, v0, Lv2d;->z:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, p2

    :goto_5
    sget-object p1, Lf3d;->A:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "onRelockContentPackMessage: error"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final s(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lw2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw2d;

    iget v1, v0, Lw2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2d;

    invoke-direct {v0, p0, p2}, Lw2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw2d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lw2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onSelfMessageReactionsRefreshMessage"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->j:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxx;

    invoke-virtual {p2}, Lyxx;->s()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lf3d;->q:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxdf;

    iput-object p1, v0, Lw2d;->u:Ls3d;

    iput v5, v0, Lw2d;->x:I

    iget-object v2, p2, Lxdf;->o:Lj7a;

    iget-object v6, p2, Lxdf;->p:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v6, Lj8a;

    invoke-direct {v6, p2, v5, v3}, Lj8a;-><init>(Lxdf;ZLmy9;)V

    invoke-static {v2, v6, v0}, Lxdf;->f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    instance-of v5, p2, Lpk40;

    :cond_6
    iput-object v3, v0, Lw2d;->u:Ls3d;

    iput v4, v0, Lw2d;->x:I

    invoke-virtual {p0, p1, v5, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final t(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lx2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2d;

    iget v1, v0, Lx2d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2d;

    invoke-direct {v0, p0, p2}, Lx2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx2d;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx2d;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide v5, v0, Lx2d;->v:J

    iget-object p1, v0, Lx2d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf3d;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzxx;

    invoke-virtual {p2}, Lzxx;->c()J

    move-result-wide v6

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "onSelfReadMessage: timestamp="

    invoke-static {v6, v7, v9}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->k:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze7;

    iput-object p1, v0, Lx2d;->u:Ls3d;

    iput-wide v6, v0, Lx2d;->v:J

    iput v5, v0, Lx2d;->y:I

    check-cast p2, Lksd;

    iget-object p2, p2, Lksd;->b:Lqod;

    invoke-virtual {p2, v6, v7, v0}, Lqod;->a(JLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-wide v5, v6

    :goto_1
    check-cast p2, Lqk40;

    instance-of p2, p2, Lpk40;

    iput-object v3, v0, Lx2d;->u:Ls3d;

    iput-wide v5, v0, Lx2d;->v:J

    iput v4, v0, Lx2d;->y:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final u(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ly2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly2d;

    iget v1, v0, Ly2d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly2d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly2d;

    invoke-direct {v0, p0, p2}, Ly2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly2d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly2d;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ly2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onSelfReadMessageWithPayload"

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->t:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpa60;

    instance-of v2, p1, Lr3d;

    if-nez v2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v2, "Message type is not ReadPayload"

    invoke-direct {p2, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    check-cast v2, Lr3d;

    iget-object v2, v2, Lr3d;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpa60;->a(Ljava/lang/String;)Lqa60;

    move-result-object v2

    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, v2, Lsp40;

    if-nez p2, :cond_7

    :try_start_1
    check-cast v2, Lqa60;

    iget-object p2, p0, Lf3d;->k:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze7;

    iput-object p1, v0, Ly2d;->u:Ls3d;

    iput v4, v0, Ly2d;->x:I

    check-cast p2, Lksd;

    iget-object p2, p2, Lksd;->b:Lqod;

    invoke-virtual {p2, v2, v0}, Lqod;->b(Lqa60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p2

    goto :goto_4

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    instance-of p2, v2, Lsp40;

    xor-int/2addr p2, v4

    iput-object v5, v0, Ly2d;->u:Ls3d;

    iput v3, v0, Ly2d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lz2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz2d;

    iget v1, v0, Lz2d;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2d;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz2d;

    invoke-direct {v0, p0, p2}, Lz2d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lz2d;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz2d;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lf3d;->A:Lwqs;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lz2d;->v:Ljava/lang/Throwable;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lz2d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Lz2d;->w:Z

    iget-object v2, v0, Lz2d;->u:Ls3d;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p2, p1

    move-object p1, v2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, v2

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lz2d;->u:Ls3d;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p2, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "onUpdateContentPackMessage"

    invoke-static {v10, p2, v2, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :try_start_3
    iget-object p2, p0, Lf3d;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lml9;

    iput-object p1, v0, Lz2d;->u:Ls3d;

    iput v9, v0, Lz2d;->z:I

    invoke-virtual {p2, v0}, Lml9;->e(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v2, p0, Lf3d;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq9;

    iput-object p1, v0, Lz2d;->u:Ls3d;

    iput-boolean p2, v0, Lz2d;->w:Z

    iput v8, v0, Lz2d;->z:I

    invoke-interface {v2, v4, v0}, Ltq9;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object p1, v0, Lz2d;->u:Ls3d;

    iput-boolean p2, v0, Lz2d;->w:Z

    iput v7, v0, Lz2d;->z:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :goto_3
    iput-object v3, v0, Lz2d;->u:Ls3d;

    iput-object p2, v0, Lz2d;->v:Ljava/lang/Throwable;

    iput v6, v0, Lz2d;->z:I

    invoke-virtual {p0, p1, v4, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p0, p2

    :goto_5
    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "onUpdateContentPackMessage: error"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final w(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, La3d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La3d;

    iget v1, v0, La3d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, La3d;

    invoke-direct {v0, p0, p2}, La3d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, La3d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La3d;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, La3d;->u:Ls3d;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf3d;->A:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onUpdatePremiumMessage"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lf3d;->f:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpw00;

    iput-object p1, v0, La3d;->u:Ls3d;

    iput v5, v0, La3d;->x:I

    invoke-virtual {p2, v0}, Lpw00;->b(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object v3, v0, La3d;->u:Ls3d;

    iput v4, v0, La3d;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final x(Ls3d;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lb3d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lb3d;

    iget v1, v0, Lb3d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb3d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb3d;

    invoke-direct {v0, p0, p2}, Lb3d;-><init>(Lf3d;Loy9;)V

    :goto_0
    iget-object p2, v0, Lb3d;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb3d;->y:I

    sget-object v3, Lf3d;->A:Lwqs;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lb3d;->v:Ljava/lang/Throwable;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lb3d;->v:Ljava/lang/Throwable;

    check-cast p1, Lo3d;

    iget-object p1, v0, Lb3d;->u:Ls3d;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lb3d;->v:Ljava/lang/Throwable;

    check-cast p1, Lo3d;

    iget-object p1, v0, Lb3d;->u:Ls3d;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {p2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "onUpdatePremiumMessageUnlockedCount"

    invoke-static {v8, p2, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_2
    move-object p2, p1

    check-cast p2, Lo3d;

    iget-object p2, p2, Lo3d;->b:Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    invoke-static {v9, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "onUpdatePremiumMessageUnlockedCount: success"

    invoke-static {v8, v9, v2, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, p0, Lf3d;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpw00;

    new-instance v8, Luvu;

    invoke-virtual {p2}, Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;->c()Lcom/tango/premiummessage/proto/MessageIdentifier;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tango/premiummessage/proto/MessageIdentifier;->b()J

    move-result-wide v9

    invoke-virtual {p2}, Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;->c()Lcom/tango/premiummessage/proto/MessageIdentifier;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tango/premiummessage/proto/MessageIdentifier;->c()J

    move-result-wide v11

    invoke-direct {v8, v9, v10, v11, v12}, Luvu;-><init>(JJ)V

    invoke-virtual {p2}, Lcom/tango/premiummessage/proto/ContentUnlockCounterPayload;->d()I

    move-result p2

    iput-object p1, v0, Lb3d;->u:Ls3d;

    iput-object v7, v0, Lb3d;->v:Ljava/lang/Throwable;

    iput v6, v0, Lb3d;->y:I

    invoke-virtual {v2, v8, p2, v0}, Lpw00;->d(Luvu;ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iput-object p1, v0, Lb3d;->u:Ls3d;

    iput-object v7, v0, Lb3d;->v:Ljava/lang/Throwable;

    iput v5, v0, Lb3d;->y:I

    invoke-virtual {p0, p1, v6, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :goto_2
    iput-object v7, v0, Lb3d;->u:Ls3d;

    iput-object p2, v0, Lb3d;->v:Ljava/lang/Throwable;

    iput v4, v0, Lb3d;->y:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, Lf3d;->y(Ls3d;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object p0, p2

    :goto_4
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object p2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "onUpdatePremiumMessageUnlockedCount: error"

    invoke-static {v0, p1, p2, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final y(Ls3d;ZLoy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lf3d;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendAck: acme="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", success="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lf3d;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4d;

    invoke-virtual {p1}, Ls3d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1, p2}, Ls4d;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final z(Ljava/lang/String;Lf2d;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lf3d;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "sendAck: ackId="

    const-string v4, ", success=true"

    invoke-static {v3, p1, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lf3d;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls4d;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Ls4d;->b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
