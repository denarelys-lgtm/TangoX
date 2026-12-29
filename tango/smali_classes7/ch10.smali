.class public final Lch10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Le140;

.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public f:Ljava/util/List;

.field public g:Lz880;

.field public final h:Lef80;

.field public final i:Lef80;

.field public final j:Lds10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "BaseScreenSettings"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lch10;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lds10;Lkpq;Lkpq;Lkpq;Le140;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lch10;->a:Lkpq;

    iput-object p3, p0, Lch10;->b:Lkpq;

    iput-object p4, p0, Lch10;->c:Lkpq;

    iput-object p5, p0, Lch10;->d:Le140;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Lch10;->e:Lkotlin/coroutines/CoroutineContext;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lch10;->h:Lef80;

    iput-object p2, p0, Lch10;->i:Lef80;

    iput-object p1, p0, Lch10;->j:Lds10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Led10;ZLe140;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lov3;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lov3;

    iget v1, v0, Lov3;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lov3;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lov3;

    invoke-direct {v0, p0, p5}, Lov3;-><init>(Lch10;Loy9;)V

    :goto_0
    iget-object p0, v0, Lov3;->z:Ljava/lang/Object;

    sget-object p5, Lm7a;->a:Lm7a;

    iget v1, v0, Lov3;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p1, v0, Lov3;->y:I

    iget-boolean p2, v0, Lov3;->x:Z

    iget-object p3, v0, Lov3;->w:Ljava/util/Iterator;

    iget-object p4, v0, Lov3;->v:Ljava/util/Map;

    check-cast p4, Ljava/util/Map;

    iget-object v1, v0, Lov3;->u:Led10;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v4, p3

    move-object p3, p0

    move p0, v4

    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgt60;

    invoke-interface {v1}, Lgt60;->getId()Lds10;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lur60;

    if-eqz v1, :cond_3

    iput-object p2, v0, Lov3;->u:Led10;

    move-object v3, p4

    check-cast v3, Ljava/util/Map;

    iput-object v3, v0, Lov3;->v:Ljava/util/Map;

    iput-object p3, v0, Lov3;->w:Ljava/util/Iterator;

    iput-boolean p0, v0, Lov3;->x:Z

    iput p1, v0, Lov3;->y:I

    iput v2, v0, Lov3;->B:I

    invoke-interface {v1, p2, p0, v0}, Lur60;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p5, :cond_4

    return-object p5

    :cond_4
    move-object v1, p2

    move p2, p0

    :goto_2
    move p0, p2

    move-object p2, v1

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lch10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt60;

    iget-object v0, v0, Ljt60;->b:Lcv50;

    iget-object v0, v0, Lcv50;->l:Lft60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lch10;->j:Lds10;

    iget-object p0, p0, Lds10;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcv50;->a(Ljava/lang/String;Lft60;)Lft60;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lft60;->b:Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c(Lpv3;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqv3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqv3;

    iget v1, v0, Lqv3;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqv3;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqv3;

    invoke-direct {v0, p0, p2}, Lqv3;-><init>(Lch10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqv3;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqv3;->w:I

    iget-object p0, p0, Lch10;->b:Lkpq;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhtg;

    const/4 v2, 0x0

    iput-boolean v2, p2, Lhtg;->d:Z

    iput v3, v0, Lqv3;->w:I

    invoke-virtual {p1, v0}, Lpv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhtg;

    iput-boolean v3, p0, Lhtg;->d:Z

    iget-object p1, p0, Lhtg;->b:Llz60;

    iget-object p0, p0, Lhtg;->a:Ljava/util/EnumMap;

    invoke-virtual {p1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lch10;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
