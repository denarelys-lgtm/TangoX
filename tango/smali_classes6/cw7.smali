.class public final Lcw7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/util/Set;

.field public final c:Lv6a;

.field public final d:Lyv7;

.field public final e:Ljk40;

.field public final f:Lxlf;

.field public final g:Lwqs;

.field public final h:Lkotlin/Lazy;

.field public i:Lfn5;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lago;Lv6a;Lyv7;Ljk40;Lxlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw7;->a:Landroid/app/Application;

    iput-object p2, p0, Lcw7;->b:Ljava/util/Set;

    iput-object p3, p0, Lcw7;->c:Lv6a;

    iput-object p4, p0, Lcw7;->d:Lyv7;

    iput-object p5, p0, Lcw7;->e:Ljk40;

    iput-object p6, p0, Lcw7;->f:Lxlf;

    new-instance p1, Lwqs;

    const-string p2, "CleanCache"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcw7;->g:Lwqs;

    new-instance p1, Leq5;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Leq5;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcw7;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 3

    new-instance v0, Ldw2;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, v2}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lcw7;->c:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {v1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    check-cast p0, Lqrj;

    return-object p0
.end method

.method public final b(Lfn5;)Ljava/lang/String;
    .locals 8

    iget-object p1, p1, Lfn5;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)J

    move-result-wide v0

    const-wide/32 v2, 0x3b9aca00

    div-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    iget-object v2, p0, Lcw7;->e:Ljk40;

    if-lez p1, :cond_0

    long-to-float p1, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x7f140aee

    invoke-interface {v2, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/32 v6, 0xf4240

    div-long v6, v0, v6

    cmp-long p1, v6, v4

    if-lez p1, :cond_1

    long-to-float p1, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x7f1410ab

    invoke-interface {v2, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    cmp-long p1, v6, v4

    if-lez p1, :cond_2

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x7f140e47

    invoke-interface {v2, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    long-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcw7;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1414e6

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
