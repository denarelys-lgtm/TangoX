.class public final Lq5f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lmtb;

.field public final b:Lfq5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "DefaultPrepareContentPackForSendUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq5f;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmtb;Lfq5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5f;->a:Lmtb;

    iput-object p2, p0, Lq5f;->b:Lfq5;

    return-void
.end method


# virtual methods
.method public final a(Lze9;Lotx;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lp5f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp5f;

    iget v1, v0, Lp5f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp5f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp5f;

    invoke-direct {v0, p0, p3}, Lp5f;-><init>(Lq5f;Loy9;)V

    :goto_0
    iget-object p3, v0, Lp5f;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp5f;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lp5f;->u:Lze9;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Lze9;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    sget-object v2, Lq5f;->c:Lwqs;

    if-eqz p3, :cond_5

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "invoke: content pack has no content, cannot prepare for send"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Content is empty"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iget-object p3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lze9;->i0()Lrl9;

    move-result-object v7

    iget-object v7, v7, Lrl9;->a:Lwn9;

    invoke-virtual {v7}, Lwn9;->a()Z

    move-result v7

    const-string v8, "invoke: isFree="

    invoke-static {v8, v7}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Lze9;->i0()Lrl9;

    move-result-object p3

    iget-object p3, p3, Lrl9;->a:Lwn9;

    invoke-virtual {p3}, Lwn9;->a()Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p2, Lwp40;->b:Lqp40;

    iput-object p1, v0, Lp5f;->u:Lze9;

    iput v5, v0, Lp5f;->x:I

    iget-object p0, p0, Lq5f;->b:Lfq5;

    invoke-virtual {p0, v0}, Lfq5;->D(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v1, p1, Lze9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lze9;->i0()Lrl9;

    move-result-object v2

    iget-object v5, p1, Lze9;->f:Ljava/util/ArrayList;

    iget-object v4, p1, Lze9;->e:Lqf9;

    iget-object v3, p1, Lze9;->d:Lur9;

    iget-boolean v9, p1, Lze9;->g:Z

    new-instance v0, Lmg9;

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lmg9;-><init>(Ljava/lang/String;Lrl9;Lur9;Lqf9;Ljava/util/List;Lvl9;JZLhp9;)V

    sget-object p0, Lwp40;->b:Lqp40;

    return-object v0

    :cond_8
    iget-object p3, p1, Lze9;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lze9;->i0()Lrl9;

    move-result-object p1

    iget-object p1, p1, Lrl9;->a:Lwn9;

    iput v4, v0, Lp5f;->x:I

    iget-object p0, p0, Lq5f;->a:Lmtb;

    invoke-virtual {p0, p3, p1, p2, v0}, Lmtb;->o(Ljava/lang/String;Lwn9;Lotx;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_2
    return-object v1

    :cond_9
    return-object p0
.end method
