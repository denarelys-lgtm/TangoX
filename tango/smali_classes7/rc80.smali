.class public final Lrc80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpc80;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lzm90;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public d:Lumu;

.field public e:Lumu;

.field public f:Lumu;

.field public g:Lumu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "StartStreamRouterDefault"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrc80;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzm90;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc80;->a:Lzm90;

    iput-object p2, p0, Lrc80;->b:Lkpq;

    iput-object p3, p0, Lrc80;->c:Lkpq;

    return-void
.end method

.method public static b(Lom90;)Llc80;
    .locals 1

    instance-of v0, p0, Lmm90;

    if-eqz v0, :cond_0

    sget-object p0, Lic80;->a:Lic80;

    return-object p0

    :cond_0
    instance-of v0, p0, Lnm90;

    if-eqz v0, :cond_1

    new-instance p0, Lic80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    instance-of v0, p0, Ljm90;

    if-eqz v0, :cond_2

    new-instance v0, Lhc80;

    check-cast p0, Ljm90;

    iget-object p0, p0, Ljm90;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lhc80;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lim90;

    if-eqz v0, :cond_3

    sget-object p0, Lgc80;->a:Lgc80;

    return-object p0

    :cond_3
    instance-of v0, p0, Lkm90;

    if-eqz v0, :cond_4

    sget-object p0, Ljc80;->a:Ljc80;

    return-object p0

    :cond_4
    instance-of p0, p0, Llm90;

    if-eqz p0, :cond_5

    sget-object p0, Lkc80;->a:Lkc80;

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Llc80;)V
    .locals 5

    sget-object v0, Lrc80;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleResult: outcome="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lhc80;

    if-eqz v0, :cond_1

    const p1, 0x7f140395

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    return-void

    :cond_1
    instance-of v0, p1, Lgc80;

    if-eqz v0, :cond_2

    const p1, 0x7f141e92

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljc80;

    if-eqz v0, :cond_3

    const p1, 0x7f141ba4

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    return-void

    :cond_3
    instance-of p1, p1, Lkc80;

    if-eqz p1, :cond_4

    const p1, 0x7f141ba5

    invoke-static {p1, p0}, Le9b0;->s(ILandroid/content/Context;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLar5;)V
    .locals 12

    sget-object v1, Lrc80;->h:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    const-string v4, "startConversationStream: conversationId="

    const-string v5, " sessionId="

    move-object/from16 v8, p4

    invoke-static {v4, p2, v5, v8}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    iget-object v1, p0, Lrc80;->g:Lumu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3}, Lmpr;->m(Lj5r;)V

    :cond_1
    new-instance v3, Lb6w;

    invoke-direct {v3}, Lmpr;-><init>()V

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v11

    new-instance v1, Lnoc;

    const/4 v9, 0x0

    iget-object v2, p0, Lrc80;->a:Lzm90;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, v8

    move/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lnoc;-><init>(Lzm90;Lb6w;Landroid/content/Context;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLmy9;)V

    const/4 v2, 0x3

    invoke-static {v11, v10, v10, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Le770;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Le770;-><init>(Lrc80;I)V

    invoke-static {v3, v1}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v1

    iput-object v1, p0, Lrc80;->g:Lumu;

    invoke-static {v1}, Lrpr;->d(Lmpr;)Lumu;

    move-result-object v1

    new-instance v2, Lqc80;

    const/4 v3, 0x1

    move-object/from16 v5, p6

    invoke-direct {v2, v5, p0, p1, v3}, Lqc80;-><init>(Lkotlin/jvm/functions/Function1;Lrc80;Landroid/content/Context;I)V

    new-instance v0, Lzkn;

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, p3, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Lj5r;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    sget-object v0, Lrc80;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "startDatingStream: inviteId="

    const-string v4, " daterId="

    invoke-static {v3, p3, v4, p4}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrc80;->e:Lumu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lmpr;->m(Lj5r;)V

    :cond_1
    new-instance v0, Ldm90;

    new-instance v1, Lhpo;

    const/4 v6, 0x0

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v1 .. v6}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;)V

    invoke-direct {v0, v1}, Ldm90;-><init>(Lhpo;)V

    const/4 p3, 0x0

    iget-object p4, p0, Lrc80;->a:Lzm90;

    invoke-virtual {p4, p1, p2, v0, p3}, Lzm90;->a(Landroid/content/Context;Lj5r;Lhm90;Z)Lb6w;

    move-result-object p3

    new-instance p4, Le770;

    const/16 p5, 0x13

    invoke-direct {p4, p0, p5}, Le770;-><init>(Lrc80;I)V

    invoke-static {p3, p4}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lrc80;->e:Lumu;

    invoke-static {p3}, Lrpr;->d(Lmpr;)Lumu;

    move-result-object p3

    new-instance p4, Lukw;

    invoke-direct {p4, p0, p1}, Lukw;-><init>(Lrc80;Landroid/content/Context;)V

    new-instance p0, Lzkn;

    const/16 p1, 0x1a

    invoke-direct {p0, p4, p1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lj5r;Ljava/lang/String;Lqbt;)V
    .locals 5

    sget-object v0, Lrc80;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "startOneOnOneStream: gifterId="

    invoke-static {v3, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrc80;->f:Lumu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lmpr;->m(Lj5r;)V

    :cond_1
    new-instance v0, Lgm90;

    invoke-direct {v0, p3}, Lgm90;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x0

    iget-object v1, p0, Lrc80;->a:Lzm90;

    invoke-virtual {v1, p1, p2, v0, p3}, Lzm90;->a(Landroid/content/Context;Lj5r;Lhm90;Z)Lb6w;

    move-result-object p3

    new-instance v0, Le770;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Le770;-><init>(Lrc80;I)V

    invoke-static {p3, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Lrc80;->f:Lumu;

    invoke-static {p3}, Lrpr;->d(Lmpr;)Lumu;

    move-result-object p3

    new-instance v0, Lqc80;

    const/4 v1, 0x2

    invoke-direct {v0, p4, p0, p1, v1}, Lqc80;-><init>(Lkotlin/jvm/functions/Function1;Lrc80;Landroid/content/Context;I)V

    new-instance p0, Lzkn;

    const/16 p1, 0x1a

    invoke-direct {p0, v0, p1}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, p2, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
