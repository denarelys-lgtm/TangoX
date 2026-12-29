.class public final Lt1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lzrm;

.field public final synthetic v:F

.field public final synthetic w:Ln3;

.field public final synthetic x:Lu1;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lzrm;FLn3;Lu1;Ljava/lang/String;FLmy9;)V
    .locals 0

    iput-object p1, p0, Lt1;->u:Lzrm;

    iput p2, p0, Lt1;->v:F

    iput-object p3, p0, Lt1;->w:Ln3;

    iput-object p4, p0, Lt1;->x:Lu1;

    iput-object p5, p0, Lt1;->y:Ljava/lang/String;

    iput p6, p0, Lt1;->z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lt1;

    iget-object v5, p0, Lt1;->y:Ljava/lang/String;

    iget v6, p0, Lt1;->z:F

    iget-object v1, p0, Lt1;->u:Lzrm;

    iget v2, p0, Lt1;->v:F

    iget-object v3, p0, Lt1;->w:Ln3;

    iget-object v4, p0, Lt1;->x:Lu1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lt1;-><init>(Lzrm;FLn3;Lu1;Ljava/lang/String;FLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lt1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lt1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lr1;

    iget p1, p0, Lt1;->v:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Lh3u;->c(D)J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iget-object p1, p0, Lt1;->x:Lu1;

    iget-object v0, p1, Lu1;->j:Ljava/lang/Object;

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v2, p0, Lt1;->u:Lzrm;

    iget-object v5, p0, Lt1;->w:Ln3;

    invoke-direct/range {v1 .. v7}, Lr1;-><init>(Lzrm;JLn3;J)V

    iget-object v0, p1, Lu1;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, Lt1;->y:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lzrm;->c()Luqr;

    move-result-object v0

    iget-object v0, v0, Luqr;->k:Ljava/lang/String;

    iget-object v2, p1, Lu1;->e:Ljava/lang/Object;

    check-cast v2, Ltdr;

    invoke-virtual {v2}, Ltdr;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lu1;->b:Ljava/lang/Object;

    check-cast v0, Lh6b;

    new-instance v4, Lust;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_1
    :goto_1
    const-string v1, ""

    goto :goto_0

    :goto_2
    iget-object p1, p1, Lu1;->d:Ljava/lang/Object;

    check-cast p1, Lu120;

    invoke-interface {p1}, Lu120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v13, 0x80

    iget-object v6, p0, Lt1;->y:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v9, ""

    const-string v10, "ar_gift_category_id"

    const/4 v11, 0x0

    move-object v8, v6

    invoke-direct/range {v4 .. v13}, Lust;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    check-cast v0, Lk6b;

    const/4 v8, 0x0

    iget-object v9, v0, Lk6b;->i:Lef80;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lk6b;->e(Lust;ZZZLe7w;)V

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lu1;->k:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "no need to apply mask for viewer. just applying delay"

    const/4 v6, 0x0

    invoke-static {v4, v2, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget p0, p0, Lt1;->z:F

    invoke-virtual {p1, v1, v3, p0}, Lu1;->h(Lr1;Ljava/lang/String;F)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
