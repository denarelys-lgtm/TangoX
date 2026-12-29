.class public final Lnq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lgq0;

.field public final b:Lv6a;

.field public final c:Lc540;

.field public final d:Lef80;

.field public final e:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h:Lg5b0;

    const-string v2, "AiStatisticsFtueControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnq0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lgq0;Lv6a;Lc540;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnq0;->a:Lgq0;

    iput-object p3, p0, Lnq0;->b:Lv6a;

    iput-object p4, p0, Lnq0;->c:Lc540;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lnq0;->d:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lnq0;->e:Lj530;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance p3, Llvh;

    const/16 p4, 0x1c

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0, p4}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, p2, v0, p3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmq0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmq0;

    iget v1, v0, Lmq0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmq0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmq0;

    invoke-direct {v0, p0, p1}, Lmq0;-><init>(Lnq0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmq0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmq0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lmq0;->w:I

    iget-object p1, p0, Lnq0;->a:Lgq0;

    invoke-virtual {p1, v0}, Lgq0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string p1, "ai.statistics.ftue.passed"

    iget-object p0, p0, Lnq0;->c:Lc540;

    invoke-virtual {p0, p1, v0}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
