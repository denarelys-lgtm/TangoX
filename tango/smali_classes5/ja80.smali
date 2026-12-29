.class public final Lja80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lo8d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "StartAiPhotoshootUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lja80;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lo8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja80;->a:Lo8d;

    return-void
.end method


# virtual methods
.method public final a(Lxn0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lia80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lia80;

    iget v1, v0, Lia80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia80;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia80;

    invoke-direct {v0, p0, p3}, Lia80;-><init>(Lja80;Loy9;)V

    :goto_0
    iget-object p3, v0, Lia80;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lia80;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lyn0;

    invoke-direct {p3, p1, p2}, Lyn0;-><init>(Lxn0;Ljava/lang/String;)V

    iput v3, v0, Lia80;->w:I

    iget-object p0, p0, Lja80;->a:Lo8d;

    invoke-virtual {p0, p3, v0}, Lo8d;->d(Lyn0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    sget-object p2, Lja80;->b:Lwqs;

    if-nez p1, :cond_8

    check-cast p0, Lno0;

    sget-object p1, Llo0;->a:Llo0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Ljo0;->a:Ljo0;

    return-object p0

    :cond_4
    instance-of p1, p0, Lmo0;

    if-eqz p1, :cond_7

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lmo0;

    iget-object v0, v0, Lmo0;->a:Lwn0;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwn0;->b:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    const-string v1, "invoke: refused, localizeKey="

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p1, p2, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p1, Lio0;

    check-cast p0, Lmo0;

    iget-object p0, p0, Lmo0;->a:Lwn0;

    invoke-direct {p1, p0}, Lio0;-><init>(Lwn0;)V

    return-object p1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_8
    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "invoke: failed to start the generation"

    invoke-static {p3, p0, p2, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lho0;->a:Lho0;

    return-object p0
.end method
