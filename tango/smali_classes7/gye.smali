.class public final Lgye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Ljxe;

.field public final b:Lhlb;

.field public final c:Llq10;

.field public final d:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DefaultNegotiationGameRepositoryV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgye;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljxe;Lhlb;Llq10;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgye;->a:Ljxe;

    iput-object p2, p0, Lgye;->b:Lhlb;

    iput-object p3, p0, Lgye;->c:Llq10;

    iput-object p4, p0, Lgye;->d:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Luxe;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Luxe;

    iget v3, v2, Luxe;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luxe;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Luxe;

    invoke-direct {v2, v0, v1}, Luxe;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object v1, v2, Luxe;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Luxe;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Luxe;->u:Lgye;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v1, p1

    int-to-long v6, v1

    new-instance v8, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/4 v14, 0x0

    const/16 v15, 0x1f8

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    invoke-direct/range {v8 .. v15}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, Luxe;->u:Lgye;

    iput v5, v2, Luxe;->x:I

    iget-object v1, v0, Lgye;->a:Ljxe;

    invoke-virtual {v1, v8, v2}, Ljxe;->b(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lvxe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvxe;

    iget v1, v0, Lvxe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvxe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvxe;

    invoke-direct {v0, p0, p2}, Lvxe;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvxe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvxe;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v0, Lvxe;->w:I

    iget-object p0, p0, Lgye;->a:Ljxe;

    invoke-virtual {p0, v4, v0}, Ljxe;->a(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_4

    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    return-object p0
.end method

.method public final c(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lwxe;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwxe;

    iget v3, v2, Lwxe;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwxe;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwxe;

    invoke-direct {v2, v0, v1}, Lwxe;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwxe;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwxe;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lwxe;->u:Lgye;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lgye;->e:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static/range {p1 .. p1}, Lr0x;->a(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "confirmOffer: gameId="

    const-string v10, ", command="

    move-object/from16 v12, p4

    invoke-static {v9, v12, v10, v8}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move/from16 v1, p1

    goto :goto_2

    :cond_3
    move-object/from16 v12, p4

    goto :goto_1

    :goto_2
    int-to-long v4, v1

    sget-object v1, Ltfl;->b:Ln4c;

    new-instance v11, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v17, 0x0

    const/16 v18, 0x1e8

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v14, p3

    invoke-direct/range {v11 .. v18}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v2, Lwxe;->u:Lgye;

    iput v6, v2, Lwxe;->x:I

    iget-object v1, v0, Lgye;->a:Ljxe;

    invoke-virtual {v1, v11, v2}, Ljxe;->b(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_3
    invoke-virtual {v0, v1}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    const-string v1, "createCreatorGame: peerGifterId="

    instance-of v2, p2, Lxxe;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lxxe;

    iget v3, v2, Lxxe;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxxe;->x:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxxe;

    invoke-direct {v2, p0, p2}, Lxxe;-><init>(Lgye;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lxxe;->v:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lxxe;->x:I

    const/4 v3, 0x0

    iget-object v10, p0, Lgye;->c:Llq10;

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object p1, v8, Lxxe;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    if-lez p1, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, v10

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lgye;->e:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1}, Lr0x;->a(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", command="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v12, p0, Lgye;->a:Ljxe;

    int-to-long v0, p1

    sget-object p1, Ltfl;->b:Ln4c;

    new-instance p1, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v5, "CHAT_PUBLIC_API"

    const/16 v7, 0x10d

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v8, Lxxe;->u:Ljava/lang/String;

    iput v11, v8, Lxxe;->x:I

    invoke-virtual {v12, v0, v8}, Ljxe;->d(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object p1, v6

    :goto_2
    invoke-virtual {p0, v0}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lfz;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;->b()Lcom/tango/negotiationscall/proto/v2/GameState;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v2/GameState;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v2/GameState;->r()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Luaf;

    iget-object v2, v10, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/tango/negotiationscall/proto/v2/GameState;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lwp40;->b:Lqp40;

    return-object p0

    :cond_5
    const-string p0, "Creator invitation returned invalid game identity"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "Invalid gifter ID"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string p0, "Creator invitation requires a positive price"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Ljava/lang/String;ILs0x;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lyxe;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyxe;

    iget v4, v3, Lyxe;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyxe;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyxe;

    invoke-direct {v3, v0, v2}, Lyxe;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object v2, v3, Lyxe;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lyxe;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lyxe;->u:Lgye;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v1, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lgye;->e:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static/range {p2 .. p2}, Lr0x;->a(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ", command="

    const-string v11, ", origin="

    const-string v12, "createGame: streamerId="

    move-object/from16 v13, p1

    invoke-static {v12, v13, v10, v9, v11}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    move/from16 v2, p2

    goto :goto_2

    :cond_3
    move-object/from16 v13, p1

    goto :goto_1

    :goto_2
    int-to-long v8, v2

    sget-object v2, Ltfl;->b:Ln4c;

    if-eqz v1, :cond_4

    iget-object v2, v1, Ls0x;->a:Ljava/lang/String;

    move-object/from16 v18, v2

    goto :goto_3

    :cond_4
    move-object/from16 v18, v7

    :goto_3
    if-eqz v1, :cond_5

    iget-object v7, v1, Ls0x;->b:Ljava/lang/String;

    :cond_5
    move-object/from16 v17, v7

    new-instance v13, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Ljava/lang/Long;-><init>(J)V

    const/16 v19, 0x0

    const/16 v20, 0x189

    const/4 v14, 0x0

    move-object/from16 v16, p1

    invoke-direct/range {v13 .. v20}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v3, Lyxe;->u:Lgye;

    iput v6, v3, Lyxe;->x:I

    iget-object v1, v0, Lgye;->a:Ljxe;

    invoke-virtual {v1, v13, v3}, Ljxe;->c(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_6
    :goto_4
    invoke-virtual {v0, v1}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    const-string v0, "getGameProfile: Success, domain="

    instance-of v1, p2, Lzxe;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzxe;

    iget v2, v1, Lzxe;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzxe;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzxe;

    invoke-direct {v1, p0, p2}, Lzxe;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v1, Lzxe;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzxe;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lgye;->e:Lwqs;

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v3, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "getGameProfile: creatorId="

    invoke-static {v8, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v3, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v5, v1, Lzxe;->w:I

    iget-object p0, p0, Lgye;->a:Ljxe;

    invoke-virtual {p0, p1, v1}, Ljxe;->e(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_7

    :try_start_0
    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameProfile;

    invoke-static {p0}, Lmhb;->T(Lcom/tango/negotiationscall/proto/v2/GameProfile;)Lril;

    move-result-object p0

    iget-object p1, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    instance-of p1, p0, Lnil;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ApiFailure"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_7
    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "getGameProfile: failed"

    invoke-static {v1, p2, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laye;

    iget v1, v0, Laye;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laye;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Laye;

    invoke-direct {v0, p0, p2}, Laye;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v0, Laye;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Laye;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Laye;->w:I

    iget-object p2, p0, Lgye;->a:Ljxe;

    invoke-virtual {p2, p1, v0}, Ljxe;->f(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_4

    check-cast p1, Lcom/tango/negotiationscall/proto/v2/GameState;

    iget-object p2, p0, Lgye;->c:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lgye;->d:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lgye;->b:Lhlb;

    invoke-static {p1, p0, p2, v0, v1}, Lya5;->h0(Lcom/tango/negotiationscall/proto/v2/GameState;Lhlb;Ljava/lang/String;J)Lfz;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbye;

    iget v1, v0, Lbye;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbye;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbye;

    invoke-direct {v0, p0, p2}, Lbye;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbye;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbye;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lgye;->e:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "getGifterGameProfile: gifterId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lbye;->w:I

    iget-object p0, p0, Lgye;->a:Ljxe;

    invoke-virtual {p0, p1, v0}, Ljxe;->g(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_6

    :try_start_0
    check-cast p0, Lcom/tango/negotiationscall/proto/v2/GameProfile;

    invoke-static {p0}, Lmhb;->T(Lcom/tango/negotiationscall/proto/v2/GameProfile;)Lril;

    move-result-object p0

    instance-of p1, p0, Lnil;

    if-nez p1, :cond_5

    return-object p0

    :cond_5
    const-string p0, "ApiFailure"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_6
    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcye;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcye;

    iget v1, v0, Lcye;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcye;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcye;

    invoke-direct {v0, p0, p1}, Lcye;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcye;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcye;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lcye;->w:I

    iget-object p1, p0, Lgye;->a:Ljxe;

    invoke-virtual {p1, v0}, Ljxe;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_7

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/negotiationscall/proto/v2/GameState;

    sget-object v2, Lgye;->e:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/tango/negotiationscall/proto/v2/GameState;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/tango/negotiationscall/proto/v2/GameState;->p()Lbjl;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getPendingGames: gameId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", beStatus="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/negotiationscall/proto/v2/GameState;

    iget-object v2, p0, Lgye;->c:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lgye;->d:Ldka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lgye;->b:Lhlb;

    invoke-static {v1, v5, v2, v3, v4}, Lya5;->h0(Lcom/tango/negotiationscall/proto/v2/GameState;Lhlb;Ljava/lang/String;J)Lfz;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_3

    :try_start_0
    check-cast p1, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;->c()Lwfl;

    move-result-object v0

    sget-object v1, Lwfl;->j:Lwfl;

    if-ne v0, v1, :cond_0

    new-instance p0, Lme/tango/negotiation/contract/state/InsufficientBalansException;

    invoke-direct {p0}, Lme/tango/negotiation/contract/state/InsufficientBalansException;-><init>()V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;->c()Lwfl;

    move-result-object v0

    sget-object v1, Lwfl;->f:Lwfl;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;->b()Lcom/tango/negotiationscall/proto/v2/GameState;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgye;->b:Lhlb;

    iget-object v1, p0, Lgye;->c:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lgye;->d:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p1, v0, v1, v2, v3}, Lya5;->h0(Lcom/tango/negotiationscall/proto/v2/GameState;Lhlb;Ljava/lang/String;J)Lfz;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Server returned null game state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lme/tango/negotiation/impl/data/api/NegotiationApiException;

    invoke-virtual {p1}, Lcom/tango/negotiationscall/proto/v2/GameActionResponse;->c()Lwfl;

    move-result-object p1

    invoke-direct {p0, p1}, Lme/tango/negotiation/impl/data/api/NegotiationApiException;-><init>(Lwfl;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    return-object p1
.end method

.method public final k(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ldye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldye;

    iget v1, v0, Ldye;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldye;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldye;

    invoke-direct {v0, p0, p2}, Ldye;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldye;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldye;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldye;->u:Lgye;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p0, v0, Ldye;->u:Lgye;

    iput v3, v0, Ldye;->x:I

    iget-object p1, p0, Lgye;->a:Ljxe;

    invoke-virtual {p1, v4, v0}, Ljxe;->i(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Leye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leye;

    iget v1, v0, Leye;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leye;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Leye;

    invoke-direct {v0, p0, p2}, Leye;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v0, Leye;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leye;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leye;->u:Lgye;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p0, v0, Leye;->u:Lgye;

    iput v3, v0, Leye;->x:I

    iget-object p1, p0, Lgye;->a:Ljxe;

    invoke-virtual {p1, v4, v0}, Ljxe;->k(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(ILoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lfye;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfye;

    iget v1, v0, Lfye;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfye;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfye;

    invoke-direct {v0, p0, p2}, Lfye;-><init>(Lgye;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfye;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfye;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfye;->u:Lgye;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;

    int-to-long p1, p1

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    sget-object p1, Ltfl;->b:Ln4c;

    const/4 v10, 0x0

    const/16 v11, 0x1ec

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p3

    invoke-direct/range {v4 .. v11}, Lcom/tango/negotiationscall/proto/v2/GameActionRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p0, v0, Lfye;->u:Lgye;

    iput v3, v0, Lfye;->x:I

    iget-object p1, p0, Lgye;->a:Ljxe;

    invoke-virtual {p1, v4, v0}, Ljxe;->l(Lcom/tango/negotiationscall/proto/v2/GameActionRequest;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lgye;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
