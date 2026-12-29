.class public final Ldne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/Set;

.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "tel"

    const-string v5, "sms"

    const-string v0, "content"

    const-string v1, "file"

    const-string v2, "android.resource"

    const-string v3, "mailto"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldne;->i:Ljava/util/Set;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y0:Lg5b0;

    const-string v2, "DefaultMarketingVisitsManager"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldne;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldne;->a:Lkpq;

    iput-object p2, p0, Ldne;->b:Lkpq;

    iput-object p3, p0, Ldne;->c:Lkpq;

    iput-object p4, p0, Ldne;->d:Lkpq;

    iput-object p5, p0, Ldne;->e:Lkpq;

    iput-object p6, p0, Ldne;->f:Lj7a;

    iput-object p7, p0, Ldne;->g:Lv6a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldne;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Ljava/lang/String;Lzme;Lvh;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Ldne;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "saveNotEmptyUrl: url="

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lzme;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lyme;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v4, v2}, Lyme;-><init>(Lzme;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lzme;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldne;->g:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lana;

    const/4 v3, 0x0

    const/16 v2, 0x1a

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lana;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lzme;Le0g;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcne;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcne;

    iget v1, v0, Lcne;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcne;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcne;

    invoke-direct {v0, p0, p3}, Lcne;-><init>(Ldne;Loy9;)V

    :goto_0
    iget-object p3, v0, Lcne;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcne;->z:I

    iget-object v3, p0, Ldne;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget p1, v0, Lcne;->w:I

    iget-object p2, v0, Lcne;->u:Lzme;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcne;->u:Lzme;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_4
    move-object p2, p1

    goto :goto_2

    :cond_5
    iget-object p2, v0, Lcne;->v:Le0g;

    iget-object p1, v0, Lcne;->u:Lzme;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lcne;->u:Lzme;

    iput-object p2, v0, Lcne;->v:Le0g;

    iput v8, v0, Lcne;->z:I

    invoke-virtual {p1, v0}, Lzme;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_e

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-nez p3, :cond_9

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p3, Ldne;->j:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_a

    const-string v10, "waitAndSendAfterLogin: start waiting userId flow"

    invoke-static {v8, v2, p3, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p2}, Le0g;->x()Lk3j;

    move-result-object p2

    new-instance p3, Ljh6;

    const/4 v2, 0x5

    invoke-direct {p3, p2, v2}, Ljh6;-><init>(Lk3j;I)V

    iput-object p1, v0, Lcne;->u:Lzme;

    iput-object v9, v0, Lcne;->v:Le0g;

    iput v6, v0, Lcne;->z:I

    invoke-static {p3, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :goto_2
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_d

    iput-object p2, v0, Lcne;->u:Lzme;

    iput-object v9, v0, Lcne;->v:Le0g;

    iput v7, v0, Lcne;->w:I

    iput v5, v0, Lcne;->z:I

    invoke-virtual {p2, v0}, Lzme;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_4

    :cond_b
    move p1, v7

    :goto_3
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    iput-object v9, v0, Lcne;->u:Lzme;

    iput-object v9, v0, Lcne;->v:Le0g;

    iput p1, v0, Lcne;->w:I

    iput v4, v0, Lcne;->z:I

    invoke-virtual {p0, p3, p2, v0}, Ldne;->b(Ljava/lang/String;Lzme;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
