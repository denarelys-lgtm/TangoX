.class public final Ld8p;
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

    const-string v2, "InviteByCreatorUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld8p;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Llpc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8p;->a:Llpc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnpc;JZLoy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v1, v0, Lc8p;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc8p;

    iget v2, v1, Lc8p;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc8p;->x:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lc8p;

    invoke-direct {v1, p0, v0}, Lc8p;-><init>(Ld8p;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lc8p;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lc8p;->x:I

    sget-object v9, Ld8p;->b:Lwqs;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v11, :cond_1

    iget-object p0, v8, Lc8p;->u:Ld8p;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p1, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "invoke: sending creator invite"

    invoke-static {v3, v0, v2, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p0, v8, Lc8p;->u:Ld8p;

    iput v11, v8, Lc8p;->x:I

    iget-object v2, p0, Ld8p;->a:Llpc;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    invoke-virtual/range {v2 .. v8}, Llpc;->c(Ljava/lang/String;Lnpc;JZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_7

    if-eqz p0, :cond_5

    move-object p1, v10

    :cond_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance p0, Lmsa;

    invoke-direct {p0, p1}, Lmsa;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lme/tango/dating/incoming/invitation/contract/InviteException;

    if-nez p1, :cond_8

    new-instance p0, Ljsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_8
    check-cast p0, Lme/tango/dating/incoming/invitation/contract/InviteException;

    iget-object p0, p0, Lme/tango/dating/incoming/invitation/contract/InviteException;->a:Lenc;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v11, :cond_a

    const/4 p1, 0x2

    if-ne p0, p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_a
    :goto_3
    new-instance p0, Ljsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_b
    new-instance p0, Lksa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_4
    iget-object p1, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invoke: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object p0
.end method
