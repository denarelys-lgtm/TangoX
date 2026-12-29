.class public final Lhuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif90;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ll20;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DefaultTangoMatchRatingHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhuf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ll20;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhuf;->a:Ll20;

    iput-object p2, p0, Lhuf;->b:Lkpq;

    iput-object p3, p0, Lhuf;->c:Lkpq;

    sget-object p0, Ldz20;->a:Ldz20;

    return-void
.end method


# virtual methods
.method public final a(Ldq5;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lguf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lguf;

    iget v1, v0, Lguf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lguf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lguf;

    invoke-direct {v0, p0, p2}, Lguf;-><init>(Lhuf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lguf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lguf;->x:I

    const/4 v3, 0x0

    sget-object v4, Lhuf;->d:Lwqs;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lguf;->u:Ldq5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v10, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, p1, Ldq5;->a:Ljava/lang/String;

    const-string v9, "handleRatingRequest: streamId="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p2, v2, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lhuf;->c:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw4b0;

    iput-object p1, v0, Lguf;->u:Ldq5;

    iput v6, v0, Lguf;->x:I

    invoke-virtual {p2, v0}, Lw4b0;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "handleRatingRequest: consume:submit-disabled"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    new-instance v9, Lzwd;

    const/16 p1, 0xd

    invoke-direct {v9, p1, p0, v10}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lguf;->u:Ldq5;

    iput v5, v0, Lguf;->x:I

    iget-object v7, p0, Lhuf;->a:Ll20;

    iget-object p0, v7, Ll20;->b:Lv6a;

    iget-object p0, p0, Lv6a;->a:Ltpn;

    new-instance v6, Lk20;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v8, "TangoMatchRatingBottomSheetFragment"

    invoke-direct/range {v6 .. v12}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final b()Ldz20;
    .locals 0

    sget-object p0, Ldz20;->b:Ldz20;

    return-object p0
.end method
