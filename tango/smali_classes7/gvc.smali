.class public final Lgvc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvc;->a:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lfvc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfvc;

    iget v1, v0, Lfvc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfvc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfvc;

    invoke-direct {v0, p0, p2}, Lfvc;-><init>(Lgvc;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfvc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfvc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgvc;->a:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance p2, Li72;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v2, v3}, Li72;-><init>(Ljava/io/File;ILmy9;)V

    iput v4, v0, Lfvc;->w:I

    invoke-static {p0, p2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
