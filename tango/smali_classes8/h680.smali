.class public final Lh680;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public d:Lp580;

.field public final e:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "SpeechRecognizerHandlerWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh680;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh680;->a:Lkpq;

    iput-object p3, p0, Lh680;->b:Lkpq;

    iput-object p4, p0, Lh680;->c:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lh680;->e:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lg680;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg680;

    iget v1, v0, Lg680;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg680;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg680;

    invoke-direct {v0, p0, p1}, Lg680;-><init>(Lh680;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg680;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg680;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lg680;->u:Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lg680;->v:I

    iget-object v4, v0, Lg680;->u:Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lh680;->e:Lm8w;

    iput-object p1, v0, Lg680;->u:Lk8w;

    const/4 v2, 0x0

    iput v2, v0, Lg680;->v:I

    iput v4, v0, Lg680;->y:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Lh680;->d:Lp580;

    if-nez v4, :cond_6

    sget-object v4, Lfie;->c:Lfie;

    new-instance v6, La280;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v5, v7}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lg680;->u:Lk8w;

    iput v2, v0, Lg680;->v:I

    iput v3, v0, Lg680;->y:I

    invoke-static {v4, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    :try_start_2
    move-object v4, p1

    check-cast v4, Lp580;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :cond_6
    :goto_4
    invoke-interface {p1, v5}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v4

    :goto_5
    invoke-interface {p0, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method
