.class public final Lux6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lff7;

.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lm8w;

.field public final d:Lm8w;

.field public final e:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "ChatAvailabilityControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lux6;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lff7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux6;->a:Lff7;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lux6;->b:Ljava/util/LinkedHashSet;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lux6;->c:Lm8w;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lux6;->d:Lm8w;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lux6;->e:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lrx6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrx6;

    iget v1, v0, Lrx6;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrx6;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrx6;

    invoke-direct {v0, p0, p2}, Lrx6;-><init>(Lux6;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lrx6;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrx6;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lrx6;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lux6;->a:Lff7;

    check-cast p2, Laud;

    invoke-virtual {p2, p1}, Laud;->x(Ljava/lang/String;)Lqrj;

    move-result-object p2

    new-instance v2, Lsx6;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v5}, Lsx6;-><init>(IILmy9;)V

    new-instance v6, Ldtj;

    invoke-direct {v6, p2, v2, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput-object p1, v0, Lrx6;->u:Ljava/lang/String;

    iput v4, v0, Lrx6;->x:I

    invoke-static {v6, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Llx6;->a:Llx6;

    goto :goto_2

    :cond_5
    sget-object p2, Llx6;->b:Llx6;

    :goto_2
    iput-object v5, v0, Lrx6;->u:Ljava/lang/String;

    iput v3, v0, Lrx6;->x:I

    invoke-virtual {p0, p1, p2, v0}, Lux6;->c(Ljava/lang/String;Llx6;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lux6;->e:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llx6;->b:Llx6;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;Llx6;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ltx6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltx6;

    iget v1, v0, Ltx6;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltx6;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltx6;

    invoke-direct {v0, p0, p3}, Ltx6;-><init>(Lux6;Lmy9;)V

    :goto_0
    iget-object p3, v0, Ltx6;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltx6;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltx6;->w:Lm8w;

    iget-object p2, v0, Ltx6;->v:Llx6;

    iget-object v0, v0, Ltx6;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Ltx6;->u:Ljava/lang/String;

    iput-object p2, v0, Ltx6;->v:Llx6;

    iget-object p3, p0, Lux6;->d:Lm8w;

    iput-object p3, v0, Ltx6;->w:Lm8w;

    iput v3, v0, Ltx6;->z:I

    invoke-virtual {p3, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lux6;->e:Lef80;

    :cond_4
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p3, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
