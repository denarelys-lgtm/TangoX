.class public final Lqmk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lpt;

.field public final c:Lwfx;

.field public final d:Lv6a;

.field public final e:Lwqs;

.field public f:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lpt;Lwfx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmk;->a:Landroid/app/Application;

    iput-object p2, p0, Lqmk;->b:Lpt;

    iput-object p3, p0, Lqmk;->c:Lwfx;

    iput-object p4, p0, Lqmk;->d:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "ForegroundServiceMediaUploadTracker"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqmk;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqmk;->d:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v1, Lhmk;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lhmk;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnmk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnmk;

    iget v1, v0, Lnmk;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnmk;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnmk;

    invoke-direct {v0, p0, p1}, Lnmk;-><init>(Lqmk;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnmk;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnmk;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqmk;->b:Lpt;

    iget-object p1, p1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "uploading.media.foreground.upload.enabled"

    const/4 v5, 0x0

    invoke-interface {p1, v2, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iput v4, v0, Lnmk;->w:I

    iget-object p1, p0, Lqmk;->d:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v2, Lmmk;

    invoke-direct {v2, p0, v3}, Lmmk;-><init>(Lqmk;Lmy9;)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    new-instance p1, Lomk;

    invoke-direct {p1, p0}, Lomk;-><init>(Lqmk;)V

    return-object p1

    :cond_5
    sget-object p0, Lhex;->a:Lhex;

    return-object p0
.end method

.method public final c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lpmk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpmk;

    iget v1, v0, Lpmk;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpmk;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpmk;

    invoke-direct {v0, p0, p1}, Lpmk;-><init>(Lqmk;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lpmk;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpmk;->y:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v0, Lpmk;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lpmk;->v:Ljava/lang/Object;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    iget-object p2, v0, Lpmk;->u:Lcga0;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqmk;->b:Lpt;

    iget-object p1, p1, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "uploading.media.foreground.upload.enabled"

    const/4 v9, 0x0

    invoke-interface {p1, v2, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    :try_start_2
    move-object p1, p2

    check-cast p1, Lcga0;

    iput-object p1, v0, Lpmk;->u:Lcga0;

    iput v7, v0, Lpmk;->y:I

    iget-object p1, p0, Lqmk;->d:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v2, Lmmk;

    invoke-direct {v2, p0, v8}, Lmmk;-><init>(Lqmk;Lmy9;)V

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    iput-object v8, v0, Lpmk;->u:Lcga0;

    iput v6, v0, Lpmk;->y:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_3
    iput-object v8, v0, Lpmk;->u:Lcga0;

    iput-object p1, v0, Lpmk;->v:Ljava/lang/Object;

    iput v5, v0, Lpmk;->y:I

    invoke-virtual {p0, v0}, Lqmk;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_6

    :cond_a
    return-object p1

    :goto_4
    iput-object v8, v0, Lpmk;->u:Lcga0;

    iput-object p1, v0, Lpmk;->v:Ljava/lang/Object;

    iput v4, v0, Lpmk;->y:I

    invoke-virtual {p0, v0}, Lqmk;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object p0, p1

    :goto_5
    throw p0

    :cond_c
    iput-object v8, v0, Lpmk;->u:Lcga0;

    iput v3, v0, Lpmk;->y:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    return-object p0
.end method
