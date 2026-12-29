.class public final Ln9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultFeedPostMutationObserver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln9e;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9e;->a:Lkpq;

    iput-object p2, p0, Ln9e;->b:Lkpq;

    iput-object p3, p0, Ln9e;->c:Lkpq;

    iput-object p4, p0, Ln9e;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Le2j;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lm9e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm9e;

    iget v1, v0, Lm9e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm9e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm9e;

    invoke-direct {v0, p0, p2}, Lm9e;-><init>(Ln9e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lm9e;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm9e;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lm9e;->u:Le2j;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln9e;->e:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "onRemoved"

    invoke-static {v6, v2, p2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Ln9e;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls9j;

    iput-object p1, v0, Lm9e;->u:Le2j;

    iput v5, v0, Lm9e;->x:I

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v0}, Ls9j;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {p1}, Le2j;->f()Lm7j;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lm7j;->a:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p0, p0, Ln9e;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu80;

    iput-object v4, v0, Lm9e;->u:Le2j;

    iput v3, v0, Lm9e;->x:I

    invoke-virtual {p0, p1, v0}, Lpu80;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Le2j;JLj7a;Lq9e;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ln9e;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onUnlocked"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ln9e;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4j;

    iget-object v1, p0, Ln9e;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1, p4}, Lx4j;->e(Lx4j;Le2j;Ljava/lang/String;Lj7a;)Lr7j;

    move-result-object p1

    instance-of p4, p1, Lfei;

    if-eqz p4, :cond_1

    move-object v4, p1

    check-cast v4, Lfei;

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lfei;->k()V

    :cond_2
    iget-object p0, p0, Ln9e;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9j;

    new-instance p4, Ly9j;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p4, p1, v0}, Ly9j;-><init>(Lr7j;Ljava/lang/Long;)V

    invoke-virtual {p0, p4, p5}, Ls9j;->b(Lz9j;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
