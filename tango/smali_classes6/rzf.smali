.class public final Lrzf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lhyd;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "DefaultUpdateContentPackUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrzf;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhyd;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzf;->a:Lhyd;

    iput-object p2, p0, Lrzf;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lozf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lozf;

    iget v1, v0, Lozf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lozf;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lozf;

    invoke-direct {v0, p0, p1}, Lozf;-><init>(Lrzf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lozf;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lozf;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput v2, v6, Lozf;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lrzf;->c(Ljava/lang/String;Ljava/lang/Boolean;Lwn9;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lwn9;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lpzf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lpzf;

    iget v1, v0, Lpzf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpzf;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpzf;

    invoke-direct {v0, p0, p4}, Lpzf;-><init>(Lrzf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lpzf;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lpzf;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v6, Lpzf;->w:I

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lrzf;->c(Ljava/lang/String;Ljava/lang/Boolean;Lwn9;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;Lwn9;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lqzf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqzf;

    iget v2, v1, Lqzf;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqzf;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqzf;

    invoke-direct {v1, p0, v0}, Lqzf;-><init>(Lrzf;Loy9;)V

    :goto_0
    iget-object v0, v1, Lqzf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqzf;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Lrzf;->c:Lwqs;

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    if-nez p4, :cond_4

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "updateContentPack: no fields to update were provided"

    invoke-static {p2, p0, p1, p3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "At least one parameter must be not null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_4
    new-instance v6, Lgr9;

    const/4 v11, 0x0

    move-object v7, p1

    move-object v10, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, Lgr9;-><init>(Ljava/lang/String;Lwn9;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lrzf;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc540;

    invoke-static {p3}, Lpqg0;->t(Lc540;)Z

    move-result p3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-nez p3, :cond_6

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object p3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "updateContentPack: enabling chatAiAssistantEnabled globally, was disabled"

    invoke-static {v0, p2, p3, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    invoke-static {p1, v5}, Lpqg0;->A(Lc540;Z)V

    :cond_6
    iput v5, v1, Lqzf;->w:I

    iget-object p0, p0, Lrzf;->a:Lhyd;

    invoke-virtual {p0, v6, v1}, Lhyd;->p(Lgr9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    return-object v2

    :cond_7
    return-object p0
.end method
