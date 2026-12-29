.class public final Lh5q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Lp5q;

.field public v:I

.field public w:I

.field public final synthetic x:Lp5q;

.field public final synthetic y:Lxsp;


# direct methods
.method public constructor <init>(Lp5q;Lxsp;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lh5q;->x:Lp5q;

    iput-object p2, p0, Lh5q;->y:Lxsp;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lh5q;

    iget-object v1, p0, Lh5q;->x:Lp5q;

    iget-object p0, p0, Lh5q;->y:Lxsp;

    invoke-direct {v0, v1, p0, p1}, Lh5q;-><init>(Lp5q;Lxsp;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lh5q;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lh5q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh5q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lh5q;->x:Lp5q;

    iget-object v2, v1, Lp5q;->m:Lalz;

    iget-object v3, v1, Lp5q;->f:Lwqs;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v0, Lh5q;->w:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lh5q;->y:Lxsp;

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v0, v0, Lh5q;->u:Lp5q;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v1, v0, Lh5q;->v:I

    iget-object v2, v0, Lh5q;->u:Lp5q;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lwp40;

    iget-object v3, v3, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v12, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_5

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "joinRoom: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v5, v12, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v12, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "joinRoom: set local description"

    invoke-static {v13, v5, v12, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v5, Lorg/webrtc/SessionDescription;

    sget-object v12, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    iget-object v13, v10, Lxsp;->a:Ljava/lang/String;

    invoke-direct {v5, v12, v13}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iput v9, v0, Lh5q;->w:I

    invoke-virtual {v2, v5, v0}, Lalz;->f(Lorg/webrtc/SessionDescription;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    goto/16 :goto_3

    :cond_7
    :goto_0
    invoke-static {v5}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, Lsp40;

    invoke-direct {v0, v5}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "joinRoom: set remote description"

    invoke-static {v9, v5, v3, v12, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v3, Lorg/webrtc/SessionDescription;

    sget-object v5, Lorg/webrtc/SessionDescription$Type;->ANSWER:Lorg/webrtc/SessionDescription$Type;

    iget-object v9, v10, Lxsp;->b:Ljava/lang/String;

    invoke-direct {v3, v5, v9}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iput v8, v0, Lh5q;->w:I

    invoke-virtual {v2, v3, v0}, Lalz;->g(Lorg/webrtc/SessionDescription;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    goto :goto_3

    :cond_a
    :goto_1
    invoke-static {v3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v0, Lsp40;

    invoke-direct {v0, v3}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_b
    iget-object v3, v10, Lxsp;->c:Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v5, Lorg/webrtc/SessionDescription;

    sget-object v8, Lorg/webrtc/SessionDescription$Type;->OFFER:Lorg/webrtc/SessionDescription$Type;

    invoke-direct {v5, v8, v3}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    iput-object v1, v0, Lh5q;->u:Lp5q;

    const/4 v3, 0x0

    iput v3, v0, Lh5q;->v:I

    iput v7, v0, Lh5q;->w:I

    invoke-virtual {v2, v5, v0}, Lalz;->g(Lorg/webrtc/SessionDescription;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_3

    :cond_c
    :goto_2
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, Lsp40;

    invoke-direct {v0, v2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_d
    iget-object v1, v1, Lp5q;->m:Lalz;

    iput-object v11, v0, Lh5q;->u:Lp5q;

    iput v3, v0, Lh5q;->v:I

    iput v6, v0, Lh5q;->w:I

    invoke-virtual {v1, v0}, Lalz;->e(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_3
    return-object v4

    :cond_e
    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
