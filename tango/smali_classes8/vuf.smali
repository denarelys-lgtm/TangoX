.class public final Lvuf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DefaultTangoSlotsHostControlApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvuf;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvuf;->a:Lcjw;

    new-instance p2, Ll6f;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p1}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvuf;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lsuf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsuf;

    iget v1, v0, Lsuf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsuf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsuf;

    invoke-direct {v0, p0, p2}, Lsuf;-><init>(Lvuf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsuf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsuf;->w:I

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

    iput v3, v0, Lsuf;->w:I

    const-string p2, "close"

    invoke-virtual {p0, p1, p2, v0}, Lvuf;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ltuf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltuf;

    iget v1, v0, Ltuf;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltuf;->A:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltuf;

    invoke-direct {v0, p0, p3}, Ltuf;-><init>(Lvuf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Ltuf;->y:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ltuf;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v8, Ltuf;->x:I

    iget p2, v8, Ltuf;->w:I

    iget-object v1, v8, Ltuf;->v:Ljava/lang/String;

    iget-object v3, v8, Ltuf;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v1

    move v1, p1

    move-object p1, v3

    move-object v3, p3

    move p3, p2

    move-object p2, v10

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lwp40;->b:Lqp40;

    iget-object p3, p0, Lvuf;->a:Lcjw;

    iput-object p1, v8, Ltuf;->u:Ljava/lang/String;

    iput-object p2, v8, Ltuf;->v:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v8, Ltuf;->w:I

    iput v1, v8, Ltuf;->x:I

    iput v3, v8, Ltuf;->A:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwl60;->i0:Lwl60;

    invoke-virtual {p3, v3, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p3

    move p3, v1

    :goto_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "public"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "v1"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v5, "streams"

    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v3, "tango-slots"

    invoke-virtual {p1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lvuf;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    iput-object v4, v8, Ltuf;->u:Ljava/lang/String;

    iput-object v4, v8, Ltuf;->v:Ljava/lang/String;

    iput p3, v8, Ltuf;->w:I

    iput v1, v8, Ltuf;->x:I

    iput p1, v8, Ltuf;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p3, Lrqs;

    instance-of p0, p3, Lpqs;

    if-nez p0, :cond_a

    instance-of p0, p3, Lnqs;

    if-eqz p0, :cond_7

    move-object p0, p3

    check-cast p0, Lnqs;

    iget-object p0, p0, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const/16 p1, 0x193

    if-ne p0, p1, :cond_6

    new-instance p0, Lme/tango/stream/slots/contract/TangoSlotsForbiddenException;

    invoke-direct {p0}, Lme/tango/stream/slots/contract/TangoSlotsForbiddenException;-><init>()V

    throw p0

    :cond_6
    check-cast p3, Lnqs;

    invoke-virtual {p3}, Lnqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    instance-of p0, p3, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p3, Lqqs;

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :goto_5
    check-cast p3, Llqs;

    invoke-interface {p3}, Llqs;->l()Ljava/lang/Throwable;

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

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Luuf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luuf;

    iget v1, v0, Luuf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luuf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Luuf;

    invoke-direct {v0, p0, p2}, Luuf;-><init>(Lvuf;Loy9;)V

    :goto_0
    iget-object p2, v0, Luuf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luuf;->w:I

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

    iput v3, v0, Luuf;->w:I

    const-string p2, "run"

    invoke-virtual {p0, p1, p2, v0}, Lvuf;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
