.class public final Luy30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "RegistrationRecaptchaTokenProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luy30;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy30;->a:Lkpq;

    iput-object p2, p0, Luy30;->b:Lkpq;

    iput-object p3, p0, Luy30;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lty30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lty30;

    iget v1, v0, Lty30;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty30;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lty30;

    invoke-direct {v0, p0, p1}, Lty30;-><init>(Luy30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v4, Lty30;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Lty30;->x:I

    const/4 v7, 0x0

    iget-object v2, p0, Luy30;->a:Lkpq;

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v4, Lty30;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v4, Lty30;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v4, Lty30;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Luy30;->d:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "obtainToken"

    invoke-static {v9, v1, p1, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpnd;

    iput v8, v4, Lty30;->x:I

    invoke-virtual {p1, v4}, Lpnd;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpnd;

    iput-object p1, v4, Lty30;->u:Ljava/lang/String;

    iput v6, v4, Lty30;->x:I

    invoke-virtual {v1, v4}, Lpnd;->e(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v8, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v6, p0, Luy30;->b:Lkpq;

    if-nez p1, :cond_a

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh730;

    iput-object v8, v4, Lty30;->u:Ljava/lang/String;

    iput v5, v4, Lty30;->x:I

    check-cast p1, Lbef;

    const-string v6, "6Lep09kqAAAAACnAe5xkCP3eeq8mWjzLRSZzofbN"

    const-string v5, "challenge"

    move-wide v2, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lbef;->e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v8

    :goto_4
    check-cast p1, Ljava/lang/String;

    goto :goto_7

    :cond_a
    move p1, v3

    move-wide v2, v1

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh730;

    iput-object v8, v4, Lty30;->u:Ljava/lang/String;

    iput p1, v4, Lty30;->x:I

    check-cast v1, Lbef;

    const-string v5, "challenge"

    move-object v6, v8

    invoke-virtual/range {v1 .. v6}, Lbef;->e(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    move-object v0, v6

    :goto_6
    check-cast p1, Ljava/lang/String;

    :goto_7
    if-nez p1, :cond_c

    return-object v7

    :cond_c
    iget-object p0, p0, Luy30;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4e0;

    sget-object v1, Lcp6;->c:Lcp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lv4e0;->a(Lcp6;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
