.class public final Lsm1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:I

.field public final synthetic w:[B

.field public final synthetic x:Ltm1;


# direct methods
.method public constructor <init>([BLtm1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsm1;->w:[B

    iput-object p2, p0, Lsm1;->x:Ltm1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lsm1;

    iget-object v0, p0, Lsm1;->w:[B

    iget-object p0, p0, Lsm1;->x:Ltm1;

    invoke-direct {p1, v0, p0, p2}, Lsm1;-><init>([BLtm1;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsm1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsm1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsm1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lsm1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v1, p1

    :cond_2
    :goto_0
    iget p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lsm1;->w:[B

    array-length v4, v4

    if-ge p1, v4, :cond_6

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    iget-object p1, p0, Lsm1;->x:Ltm1;

    iget-object v4, p1, Ltm1;->b:Ljava/lang/Object;

    iget-object v5, p0, Lsm1;->w:[B

    monitor-enter v4

    :try_start_0
    iget-object p1, p1, Ltm1;->c:Landroid/media/AudioTrack;

    if-eqz p1, :cond_5

    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    array-length v7, v5

    sub-int/2addr v7, v6

    invoke-virtual {p1, v5, v6, v7, v3}, Landroid/media/AudioTrack;->write([BIII)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-ltz p1, :cond_4

    if-nez p1, :cond_3

    iput-object v1, p0, Lsm1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, p0, Lsm1;->v:I

    const-wide/16 v4, 0xa

    invoke-static {v4, v5, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, p1

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_4
    new-instance p0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object p1, Luwc0;->e:Luwc0;

    invoke-direct {p0, v2, p1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance p0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object p1, Luwc0;->e:Luwc0;

    invoke-direct {p0, v2, p1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    throw p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
