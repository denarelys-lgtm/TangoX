.class public final Lb9e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultFeedNotificatorParser"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb9e;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9e;->a:Llq10;

    iput-object p2, p0, Lb9e;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, La9e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La9e;

    iget v1, v0, La9e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9e;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La9e;

    invoke-direct {v0, p0, p2}, La9e;-><init>(Lb9e;Loy9;)V

    :goto_0
    iget-object p2, v0, La9e;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La9e;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La9e;->v:Ljava/lang/Long;

    iget-object p1, v0, La9e;->u:Llbc;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const-string p2, "feed_notification"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    goto/16 :goto_5

    :cond_3
    :try_start_0
    iget-object p2, p0, Lb9e;->b:Lcom/google/gson/Gson;

    const-class v2, Llbc;

    invoke-virtual {p2, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llbc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Llbc;->c()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1}, Llbc;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iput-object p1, v0, La9e;->u:Llbc;

    iput-object p2, v0, La9e;->v:Ljava/lang/Long;

    iput v3, v0, La9e;->y:I

    iget-object p0, p0, Lb9e;->a:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, v2, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Led10;

    goto :goto_2

    :cond_5
    move-object p0, p2

    move-object p2, v4

    :goto_2
    invoke-virtual {p1}, Llbc;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object v0, Lcw;->b:Lq7a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcw;->d:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcw;

    iget-object v2, v2, Lcw;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_7
    move-object v1, v4

    :goto_3
    check-cast v1, Lcw;

    goto :goto_4

    :cond_8
    move-object v1, v4

    :goto_4
    if-eqz p0, :cond_c

    if-eqz p2, :cond_c

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_b

    if-ne p1, v3, :cond_a

    new-instance p1, Lq1j;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lq1j;-><init>(Led10;J)V

    return-object p1

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_b
    new-instance p1, Lr1j;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lr1j;-><init>(Led10;J)V

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lb9e;->c:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "parse: failed to parse feed notification"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    return-object v4
.end method
