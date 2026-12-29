.class public final Lcq9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Le7w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "ContentPackSuggestionSlotRotator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcq9;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lef80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcq9;->a:Le7w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lbq9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbq9;

    iget v1, v0, Lbq9;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbq9;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbq9;

    invoke-direct {v0, p0, p2}, Lbq9;-><init>(Lcq9;Loy9;)V

    :goto_0
    iget-object p2, v0, Lbq9;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbq9;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbq9;->z:I

    iget v2, v0, Lbq9;->y:I

    iget-object v3, v0, Lbq9;->x:Ljava/lang/String;

    iget-object v5, v0, Lbq9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lbq9;->v:Lmfo;

    iget-object v7, v0, Lbq9;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v7

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcq9;->a:Le7w;

    invoke-interface {p2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkq9;

    invoke-interface {p2}, Lkq9;->a()Lmfo;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lgq9;

    iget-object v5, v5, Lgq9;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    check-cast v2, Lgq9;

    if-nez v2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p2, v2, Lgq9;->f:Lmfo;

    iget-object v2, v2, Lgq9;->k:Lh7;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v2, :cond_6

    goto :goto_4

    :cond_6
    sget-object v5, Lcq9;->b:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v8, "run: starting rotation, slotCount="

    invoke-static {v2, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    rem-int v5, v2, v5

    move-object v6, p2

    move-object p2, p1

    move p1, v5

    move-object v5, v3

    :goto_2
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v7, Laq9;

    const/4 v8, 0x0

    invoke-direct {v7, v5, v3, v8}, Laq9;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v7}, Lcq9;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-wide v7, Ldq9;->a:J

    iput-object p2, v0, Lbq9;->u:Ljava/lang/String;

    iput-object v6, v0, Lbq9;->v:Lmfo;

    iput-object v5, v0, Lbq9;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v0, Lbq9;->x:Ljava/lang/String;

    iput v2, v0, Lbq9;->y:I

    iput p1, v0, Lbq9;->z:I

    iput v4, v0, Lbq9;->C:I

    invoke-static {v7, v8, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    new-instance v7, Laq9;

    invoke-direct {v7, v5, v3, v4}, Laq9;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v7}, Lcq9;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v4

    rem-int/2addr v3, v2

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr p1, v3

    goto :goto_2

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lcq9;->a:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkq9;

    sget-object v3, Ljq9;->a:Ljq9;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v2, Liq9;

    if-eqz v3, :cond_4

    check-cast v2, Liq9;

    iget-object v2, v2, Liq9;->a:Lmfo;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgq9;

    iget-object v5, v4, Lgq9;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgq9;

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object v2

    new-instance v3, Liq9;

    invoke-direct {v3, v2}, Liq9;-><init>(Lmfo;)V

    move-object v2, v3

    :goto_1
    invoke-interface {v0, v1, v2}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
