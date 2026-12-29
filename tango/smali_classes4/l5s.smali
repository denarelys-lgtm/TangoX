.class public final Ll5s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Lm8w;

.field public volatile c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "LiveStorageManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll5s;->d:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Ll5s;->a:Ljava/util/LinkedHashSet;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Ll5s;->b:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/stream/proto/social/v2/NotificationResponse;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Li5s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li5s;

    iget v1, v0, Li5s;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li5s;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Li5s;

    invoke-direct {v0, p0, p2}, Li5s;-><init>(Ll5s;Loy9;)V

    :goto_0
    iget-object p2, v0, Li5s;->B:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li5s;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Li5s;->z:I

    iget v2, v0, Li5s;->y:I

    iget-object v7, v0, Li5s;->x:Lcom/tango/stream/proto/social/v2/NotificationType;

    iget-object v8, v0, Li5s;->w:Ljava/util/Iterator;

    iget-object v9, v0, Li5s;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Li5s;->u:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Li5s;->A:I

    iget v2, v0, Li5s;->z:I

    iget v7, v0, Li5s;->y:I

    iget-object v8, v0, Li5s;->x:Lcom/tango/stream/proto/social/v2/NotificationType;

    iget-object v9, v0, Li5s;->w:Ljava/util/Iterator;

    iget-object v10, v0, Li5s;->v:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Li5s;->u:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move p1, v2

    move v2, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/NotificationResponse;->d()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v0

    move v7, v5

    move v8, v7

    move-object v0, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tango/stream/proto/social/v2/NotificationType;

    move-object v10, p2

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Li5s;->u:Ljava/util/List;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Li5s;->v:Ljava/util/List;

    iput-object p1, v2, Li5s;->w:Ljava/util/Iterator;

    iput-object v9, v2, Li5s;->x:Lcom/tango/stream/proto/social/v2/NotificationType;

    iput v7, v2, Li5s;->y:I

    iput v8, v2, Li5s;->z:I

    iput v5, v2, Li5s;->A:I

    iput v6, v2, Li5s;->D:I

    invoke-virtual {p0, v9, v2}, Ll5s;->b(Lcom/tango/stream/proto/social/v2/NotificationType;Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto :goto_3

    :cond_4
    move v11, v8

    move-object v8, p1

    move p1, v11

    move-object v11, v9

    move-object v9, v0

    move-object v0, v2

    move v2, v7

    move-object v7, v11

    move-object v11, p2

    move p2, v5

    :goto_2
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Li5s;->u:Ljava/util/List;

    move-object v10, v9

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Li5s;->v:Ljava/util/List;

    iput-object v8, v0, Li5s;->w:Ljava/util/Iterator;

    iput-object v7, v0, Li5s;->x:Lcom/tango/stream/proto/social/v2/NotificationType;

    iput v2, v0, Li5s;->y:I

    iput p1, v0, Li5s;->z:I

    iput p2, v0, Li5s;->A:I

    iput v4, v0, Li5s;->D:I

    invoke-virtual {p0, v7, v0}, Ll5s;->c(Lcom/tango/stream/proto/social/v2/NotificationType;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v10, v11

    :goto_4
    new-instance p2, Lzc90;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/NotificationType;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/NotificationType;->e()I

    move-result v7

    if-ne v7, v6, :cond_6

    sget-object v7, Lyc90;->a:Lyc90;

    goto :goto_5

    :cond_6
    sget-object v7, Lyc90;->b:Lyc90;

    :goto_5
    invoke-direct {p2, v11, v7}, Lzc90;-><init>(Ljava/lang/String;Lyc90;)V

    invoke-interface {v9, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object p2, v8

    move v8, p1

    move-object p1, p2

    move-object p2, v10

    :goto_6
    move v7, v2

    move-object v2, v0

    move-object v0, v9

    goto :goto_1

    :cond_7
    move-object p2, v8

    move v8, p1

    move-object p1, p2

    move-object p2, v11

    goto :goto_6

    :cond_8
    sget-object p0, Ll5s;->d:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "handleNotificationResponse: notifications="

    invoke-static {v2, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object p2
.end method

.method public final b(Lcom/tango/stream/proto/social/v2/NotificationType;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lj5s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj5s;

    iget v1, v0, Lj5s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj5s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj5s;

    invoke-direct {v0, p0, p2}, Lj5s;-><init>(Ll5s;Loy9;)V

    :goto_0
    iget-object p2, v0, Lj5s;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj5s;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj5s;->v:Lm8w;

    iget-object v0, v0, Lj5s;->u:Lcom/tango/stream/proto/social/v2/NotificationType;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lj5s;->u:Lcom/tango/stream/proto/social/v2/NotificationType;

    iget-object p2, p0, Ll5s;->b:Lm8w;

    iput-object p2, v0, Lj5s;->v:Lm8w;

    iput v3, v0, Lj5s;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Ll5s;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/NotificationType;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lcom/tango/stream/proto/social/v2/NotificationType;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lk5s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk5s;

    iget v1, v0, Lk5s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk5s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk5s;

    invoke-direct {v0, p0, p2}, Lk5s;-><init>(Ll5s;Loy9;)V

    :goto_0
    iget-object p2, v0, Lk5s;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk5s;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lk5s;->v:Lm8w;

    iget-object v0, v0, Lk5s;->u:Lcom/tango/stream/proto/social/v2/NotificationType;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ll5s;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/NotificationType;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "recordEvent: id="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/NotificationType;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p1, v0, Lk5s;->u:Lcom/tango/stream/proto/social/v2/NotificationType;

    iget-object p2, p0, Ll5s;->b:Lm8w;

    iput-object p2, v0, Lk5s;->v:Lm8w;

    iput v3, v0, Lk5s;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_0
    iget-object p0, p0, Ll5s;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/NotificationType;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
