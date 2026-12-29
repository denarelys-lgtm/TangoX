.class public final Lfeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz7o;


# instance fields
.field public final a:Lm2q;

.field public final b:Ltx9;


# direct methods
.method public constructor <init>(Ltec0;Lln60;)V
    .locals 2

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm2q;

    invoke-direct {v1, p1, v0, p2}, Lm2q;-><init>(Ltec0;Lkdx;Lln60;)V

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Losg;->a:Likf;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object p2, Lbm70;->a:Lbm70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lfeb;->a:Lm2q;

    iput-object p1, p0, Lfeb;->b:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Lceb;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ldeb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldeb;

    iget v1, v0, Ldeb;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldeb;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldeb;

    invoke-direct {v0, p0, p2}, Ldeb;-><init>(Lfeb;Loy9;)V

    :goto_0
    iget-object p2, v0, Ldeb;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldeb;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Ldeb;->w:J

    iget-object v1, v0, Ldeb;->v:Lceb;

    iget-object v0, v0, Ldeb;->u:Lfeb;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p2, Lxps;->a:[Lxps;

    iget-object p2, p1, Lceb;->a:Lq4a;

    sget-object v2, Lm4a;->b:Lm4a;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lbm70;->c:I

    add-int/2addr p2, v4

    sput p2, Lbm70;->c:I

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object p2, p1, Lceb;->a:Lq4a;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Leeb;

    const/4 v2, 0x0

    invoke-direct {p2, v5, v6, v2, v3}, Leeb;-><init>(JILmy9;)V

    const/4 v2, 0x3

    iget-object v7, p0, Lfeb;->b:Ltx9;

    invoke-static {v7, v3, v3, p2, v2}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p2

    iput-object p0, v0, Ldeb;->u:Lfeb;

    iput-object p1, v0, Ldeb;->v:Lceb;

    iput-wide v5, v0, Ldeb;->w:J

    iput v4, v0, Ldeb;->z:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-wide p0, v5

    :goto_1
    move-object v3, p2

    check-cast v3, Lep50;

    move-wide v8, p0

    move-object p0, v0

    move-object p1, v1

    move-wide v0, v8

    :goto_2
    move-object v5, v3

    goto :goto_3

    :cond_5
    move-wide v0, v5

    goto :goto_2

    :goto_3
    iget-object v2, p1, Lceb;->a:Lq4a;

    move-wide v3, v0

    new-instance v0, Lm280;

    move-wide v6, v3

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const/16 v6, 0x64

    const-string v1, "log"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lm280;-><init>(Ljava/lang/String;Lq4a;Lkqe0;Ljava/lang/Long;Lep50;I)V

    iget-object p0, p0, Lfeb;->a:Lm2q;

    invoke-virtual {p0, v0}, Lm2q;->r(Lm280;)Lg280;

    move-result-object p0

    const-string p2, "cx_log"

    iget-object v0, p1, Lceb;->b:Ljava/lang/String;

    invoke-interface {p0, p2, v0}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    iget-object p1, p1, Lceb;->c:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkk60;->b(Ljava/util/Map;)Lkotlinx/serialization/json/b;

    move-result-object p1

    const-string p2, "cx_log_data"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lg280;->b(Ljava/lang/String;Ljava/lang/String;)Lg280;

    invoke-interface {p0}, Lg280;->end()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
