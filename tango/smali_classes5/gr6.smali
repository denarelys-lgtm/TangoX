.class public final Lgr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lmb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c:Lg5b0;

    const-string v2, "ChangeMuteStatusUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgr6;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr6;->a:Lmb0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lfr6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfr6;

    iget v1, v0, Lfr6;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr6;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr6;

    invoke-direct {v0, p0, p1}, Lfr6;-><init>(Lgr6;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfr6;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfr6;->w:I

    const/4 v3, 0x0

    sget-object v4, Lx7w;->a:Lx7w;

    sget-object v5, Lgr6;->b:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lgr6;->a:Lmb0;

    if-eqz p4, :cond_6

    iput v7, v0, Lfr6;->w:I

    invoke-virtual {p0, p2, p3, v0}, Lmb0;->h(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Logd0;

    iget-boolean p0, p1, Logd0;->a:Z

    if-eqz p0, :cond_5

    new-instance p0, Ly7w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ly7w;-><init>(Z)V

    return-object p0

    :cond_5
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "invoke: unmuteUser failed"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    iput v6, v0, Lfr6;->w:I

    invoke-virtual {p0, p2, p3, v0}, Lmb0;->f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Li8w;

    iget-boolean p0, p1, Li8w;->a:Z

    if-eqz p0, :cond_8

    new-instance p0, Ly7w;

    invoke-direct {p0, v7}, Ly7w;-><init>(Z)V

    return-object p0

    :cond_8
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "invoke: muteUser failed"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4
.end method
