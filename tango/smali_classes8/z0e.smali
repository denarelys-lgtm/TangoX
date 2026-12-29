.class public final Lz0e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DefaultDailyQuestApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz0e;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lpxb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0e;->a:Lkpq;

    new-instance p1, Ltkd;

    const/4 p3, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lz0e;->b:Lfga0;

    new-instance p1, Lvfd;

    const/16 p3, 0x8

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lz0e;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lv0e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv0e;

    iget v1, v0, Lv0e;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv0e;->B:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lv0e;

    invoke-direct {v0, p0, p4}, Lv0e;-><init>(Lz0e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v8, Lv0e;->z:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lv0e;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lv0e;->w:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v8, Lv0e;->y:I

    iget p2, v8, Lv0e;->x:I

    iget-object p3, v8, Lv0e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lv0e;->v:Ljava/lang/String;

    iget-object v3, v8, Lv0e;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v1

    move v1, p1

    move-object p1, v3

    move-object v3, p4

    move-object p4, p3

    move p3, p2

    move-object p2, v10

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p4, Lwp40;->b:Lqp40;

    iget-object p4, p0, Lz0e;->b:Lfga0;

    iput-object p1, v8, Lv0e;->u:Ljava/lang/String;

    iput-object p2, v8, Lv0e;->v:Ljava/lang/String;

    iput-object p3, v8, Lv0e;->w:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput v1, v8, Lv0e;->x:I

    iput v1, v8, Lv0e;->y:I

    iput v3, v8, Lv0e;->B:I

    invoke-virtual {p4, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p4

    move-object p4, p3

    move p3, v1

    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "public"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "v3"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "rewards"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lz0e;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    iput-object v4, v8, Lv0e;->u:Ljava/lang/String;

    iput-object v4, v8, Lv0e;->v:Ljava/lang/String;

    iput-object p4, v8, Lv0e;->w:Lkotlin/jvm/functions/Function1;

    iput p3, v8, Lv0e;->x:I

    iput v1, v8, Lv0e;->y:I

    iput p1, v8, Lv0e;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v10, p4

    move-object p4, p0

    move-object p0, v10

    :goto_4
    check-cast p4, Lrqs;

    instance-of p1, p4, Lpqs;

    if-nez p1, :cond_a

    instance-of p1, p4, Lnqs;

    if-eqz p1, :cond_7

    move-object p1, p4

    check-cast p1, Lnqs;

    iget-object p1, p1, Lnqs;->a:La2o;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const/16 p2, 0x190

    if-ne p1, p2, :cond_6

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_6
    check-cast p4, Lnqs;

    invoke-virtual {p4}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    instance-of p0, p4, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p4, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_5
    check-cast p4, Llqs;

    invoke-interface {p4}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b(ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lw0e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw0e;

    iget v1, v0, Lw0e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw0e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw0e;

    invoke-direct {v0, p0, p2}, Lw0e;-><init>(Lz0e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lw0e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw0e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lxg1;

    const/4 v4, 0x6

    invoke-direct {v2, p1, v4}, Lxg1;-><init>(II)V

    iput v3, v0, Lw0e;->w:I

    const-string p1, "claim-daily"

    invoke-virtual {p0, p1, p2, v2, v0}, Lz0e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx0e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx0e;

    iget v1, v0, Lx0e;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx0e;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx0e;

    invoke-direct {v0, p0, p2}, Lx0e;-><init>(Lz0e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lx0e;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx0e;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lyic;

    const/4 v2, 0x6

    invoke-direct {p2, p1, v2}, Lyic;-><init>(Ljava/lang/String;I)V

    iput v3, v0, Lx0e;->w:I

    const-string v2, "claim"

    invoke-virtual {p0, v2, p1, p2, v0}, Lz0e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ly0e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly0e;

    iget v1, v0, Ly0e;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0e;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly0e;

    invoke-direct {v0, p0, p1}, Ly0e;-><init>(Lz0e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Ly0e;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ly0e;->y:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v8, Ly0e;->v:I

    iget v3, v8, Ly0e;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lz0e;->b:Lfga0;

    const/4 v1, 0x0

    iput v1, v8, Ly0e;->u:I

    iput v1, v8, Ly0e;->v:I

    iput v3, v8, Ly0e;->y:I

    invoke-virtual {p1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "public"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "v3"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "quests"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lz0e;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v3, v8, Ly0e;->u:I

    iput v1, v8, Ly0e;->v:I

    iput v4, v8, Ly0e;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz p0, :cond_a

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->a:Lcw70;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sget-object v1, Lz0e;->d:Lwqs;

    if-eqz p1, :cond_6

    :try_start_5
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "getDailyQuest: failed to parse response"

    invoke-static {v3, v0, v2, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->g()Lrn40;

    move-result-object p1

    sget-object v0, Lrn40;->d:Lrn40;

    if-eq p1, v0, :cond_8

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-string v3, "getDailyQuest: server returned responseCode="

    if-eqz v2, :cond_7

    :try_start_6
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->g()Lrn40;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;->g()Lrn40;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_8
    :try_start_7
    invoke-static {p0}, Lpxb;->a(Lcom/tango/socialquests/proto/api/v3/SocialQuestsResponseV3;)Layb;

    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p0, v0

    :try_start_8
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "getDailyQuest: failed to map response"

    invoke-static {v2, v0, v1, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Layb;

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_a
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_c

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_b

    goto :goto_7

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    :goto_7
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    return-object p0

    :catch_5
    move-exception v0

    move-object p0, v0

    throw p0
.end method
