.class public final Lgc60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Llpc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "SendDatingChatMessageUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgc60;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Llpc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc60;->a:Llpc;

    return-void
.end method


# virtual methods
.method public final a(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lfc60;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfc60;

    iget v1, v0, Lfc60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc60;

    invoke-direct {v0, p0, p4}, Lfc60;-><init>(Lgc60;Loy9;)V

    :goto_0
    iget-object p4, v0, Lfc60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfc60;->w:I

    const/4 v3, 0x0

    sget-object v4, Lgc60;->b:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "invoke: sending chat message, skipUnlockChat="

    invoke-static {v7, p3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p4, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v5, v0, Lfc60;->w:I

    iget-object p0, p0, Lgc60;->a:Llpc;

    invoke-virtual {p0, p1, p2, p3, v0}, Llpc;->e(Lknc;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {p0}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p4, "invoke: result="

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p1, p2, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
