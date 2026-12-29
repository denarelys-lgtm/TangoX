.class public final Lq7f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lat10;

.field public final b:Llq10;

.field public final c:Lgta0;

.field public final d:Lvzi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileFeedTabsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq7f;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lat10;Llq10;Lgta0;Lvzi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7f;->a:Lat10;

    iput-object p2, p0, Lq7f;->b:Llq10;

    iput-object p3, p0, Lq7f;->c:Lgta0;

    iput-object p4, p0, Lq7f;->d:Lvzi;

    return-void
.end method


# virtual methods
.method public final a(Leue0;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln7f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln7f;

    iget v1, v0, Ln7f;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7f;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7f;

    invoke-direct {v0, p0, p2}, Ln7f;-><init>(Lq7f;Loy9;)V

    :goto_0
    iget-object p2, v0, Ln7f;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln7f;->B:I

    iget-object v3, p0, Lq7f;->d:Lvzi;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Ln7f;->y:Z

    iget-object v1, v0, Ln7f;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Ln7f;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Ln7f;->u:Leue0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Ln7f;->x:I

    iget-object v2, v0, Ln7f;->w:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Ln7f;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Ln7f;->u:Leue0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v2

    move v2, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp9g;->q(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p1, v0, Ln7f;->u:Leue0;

    iput-object p2, v0, Ln7f;->v:Ljava/util/List;

    iput-object p2, v0, Ln7f;->w:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Ln7f;->x:I

    iput v5, v0, Ln7f;->B:I

    invoke-interface {v3, v0}, Lvzi;->h(Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, v5

    move-object v5, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance v7, Li9j;

    invoke-direct {v7}, Li9j;-><init>()V

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iput-object p1, v0, Ln7f;->u:Leue0;

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Ln7f;->v:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Ln7f;->w:Ljava/util/List;

    iput v2, v0, Ln7f;->x:I

    iput-boolean p2, v0, Ln7f;->y:Z

    iput v4, v0, Ln7f;->B:I

    invoke-interface {v3, v0}, Lvzi;->M(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, v0

    move-object v0, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v5

    move-object v2, v6

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lk9j;

    invoke-direct {p2}, Lk9j;-><init>()V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p1, :cond_8

    new-instance p1, Ll9j;

    invoke-direct {p1}, Ll9j;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, p0, Lq7f;->c:Lgta0;

    invoke-virtual {p1}, Lgta0;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lm9j;

    invoke-direct {p1}, Lm9j;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p0, p0, Lq7f;->b:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Leue0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lj9j;

    invoke-direct {p0}, Lj9j;-><init>()V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v2
.end method

.method public final b(Lzs10;Leue0;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lp7f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp7f;

    iget v1, v0, Lp7f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp7f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp7f;

    invoke-direct {v0, p0, p3}, Lp7f;-><init>(Lq7f;Loy9;)V

    :goto_0
    iget-object p3, v0, Lp7f;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp7f;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    iget-object p2, v0, Lp7f;->v:Leue0;

    iget-object p1, v0, Lp7f;->u:Lzs10;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lq7f;->b:Llq10;

    check-cast p3, Luaf;

    iget-object p3, p3, Luaf;->m:Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p2, Leue0;->a:Ljava/lang/String;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    iput-object p1, v0, Lp7f;->u:Lzs10;

    iput-object p2, v0, Lp7f;->v:Leue0;

    iput v6, v0, Lp7f;->y:I

    iget-object p3, p0, Lq7f;->d:Lvzi;

    invoke-interface {p3, v0}, Lvzi;->o(Lp7f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    goto/16 :goto_6

    :cond_7
    if-eqz p1, :cond_a

    iget-boolean p3, p1, Lzs10;->b:Z

    if-eqz p3, :cond_a

    iget-boolean p3, p1, Lzs10;->e:Z

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    iput-object v7, v0, Lp7f;->u:Lzs10;

    iput-object v7, v0, Lp7f;->v:Leue0;

    iput v3, v0, Lp7f;->y:I

    invoke-virtual {p0, p2, v0}, Lq7f;->a(Leue0;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_2
    check-cast p3, Ljava/util/List;

    return-object p3

    :cond_a
    :goto_3
    sget-object p3, Lq7f;->e:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleFeedTabs: viewer not a subscribed fan (state="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "), hiding ForFans tab"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p3, p1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v7, v0, Lp7f;->u:Lzs10;

    iput-object v7, v0, Lp7f;->v:Leue0;

    iput v4, v0, Lp7f;->y:I

    invoke-virtual {p0, p2, v0}, Lq7f;->a(Leue0;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ln9j;

    instance-of p3, p3, Lk9j;

    if-nez p3, :cond_d

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    return-object p0

    :cond_f
    :goto_6
    iput-object v7, v0, Lp7f;->u:Lzs10;

    iput-object v7, v0, Lp7f;->v:Leue0;

    iput v5, v0, Lp7f;->y:I

    invoke-virtual {p0, p2, v0}, Lq7f;->a(Leue0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    :goto_7
    return-object v1

    :cond_10
    return-object p0
.end method
