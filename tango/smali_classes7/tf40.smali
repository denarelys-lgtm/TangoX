.class public final Ltf40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ljg60;

.field public final b:Lyqz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RequestPermissionProcessUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltf40;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljg60;Lyqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf40;->a:Ljg60;

    iput-object p2, p0, Ltf40;->b:Lyqz;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lsf40;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsf40;

    iget v1, v0, Lsf40;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsf40;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsf40;

    invoke-direct {v0, p0, p1}, Lsf40;-><init>(Ltf40;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsf40;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsf40;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ltf40;->c:Lwqs;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "request: waiting for message saved event"

    invoke-static {v7, p1, v2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Ltf40;->a:Ljg60;

    iget-object p1, p1, Ljg60;->a:Llz60;

    new-instance v2, Ly97;

    const/16 v7, 0x9

    invoke-direct {v2, p1, v7}, Ly97;-><init>(Llz60;I)V

    iput v4, v0, Lsf40;->w:I

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lig60;

    instance-of v2, p1, Ldg60;

    if-eqz v2, :cond_6

    check-cast p1, Ldg60;

    iget-object p1, p1, Ldg60;->a:Lltu;

    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    instance-of v2, p1, Lgg60;

    if-eqz v2, :cond_7

    check-cast p1, Lgg60;

    iget-object p1, p1, Lgg60;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lltu;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object p1, v6

    :goto_2
    if-nez p1, :cond_9

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "request: no accountId resolved from message event, skip"

    invoke-static {v0, p0, p1, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    invoke-static {p1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v4, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "request: processing permission notification"

    invoke-static {v5, v2, v4, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v2, Larz;->b:Larz;

    iput v3, v0, Lsf40;->w:I

    iget-object p0, p0, Ltf40;->b:Lyqz;

    invoke-virtual {p0, p1, v2, v0}, Lyqz;->e(Ljava/lang/String;Larz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
