.class public final Lwnc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ld8p;

.field public final b:Lf8p;

.field public final c:Lplc;

.field public final d:Lxgd;

.field public final e:Lwd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DatingInvitationHandlingUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwnc;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld8p;Lf8p;Lplc;Lxgd;Ln07;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnc;->a:Ld8p;

    iput-object p2, p0, Lwnc;->b:Lf8p;

    iput-object p3, p0, Lwnc;->c:Lplc;

    iput-object p4, p0, Lwnc;->d:Lxgd;

    iput-object p6, p0, Lwnc;->e:Lwd4;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ltnc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltnc;

    iget v1, v0, Ltnc;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltnc;->y:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltnc;

    invoke-direct {v0, p0, p3}, Ltnc;-><init>(Lwnc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v4, Ltnc;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v4, Ltnc;->y:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide p1, v4, Ltnc;->v:J

    iget-object p4, v4, Ltnc;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v2, p1

    move-object v6, p4

    move-object v7, v4

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p4, v2}, Ln07;->a(Ljava/lang/String;Z)V

    sget-object v3, Lnpc;->b:Lnpc;

    iput-object p4, v4, Ltnc;->u:Ljava/lang/String;

    iput-wide p1, v4, Ltnc;->v:J

    iput v2, v4, Ltnc;->y:I

    iget-object v1, p0, Lwnc;->a:Ld8p;

    const/4 v6, 0x0

    move-object v2, p4

    move-object v7, v4

    move-wide v4, p1

    invoke-virtual/range {v1 .. v7}, Ld8p;->a(Ljava/lang/String;Lnpc;JZLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v2

    move-wide v2, v4

    :goto_2
    check-cast p3, Lnsa;

    instance-of p1, p3, Llsa;

    if-eqz p1, :cond_6

    sget-object p0, Lwnc;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "handleInviteByCreator: invite failed"

    invoke-static {p2, p1, p0, p4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lpnc;

    check-cast p3, Llsa;

    invoke-interface {p3}, Llsa;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lpnc;-><init>(I)V

    return-object p0

    :cond_6
    instance-of p1, p3, Lmsa;

    if-eqz p1, :cond_8

    check-cast p3, Lmsa;

    iget-object v5, p3, Lmsa;->a:Ljava/lang/String;

    iput-object v9, v7, Ltnc;->u:Ljava/lang/String;

    iput-wide v2, v7, Ltnc;->v:J

    iput v8, v7, Ltnc;->y:I

    iget-object v1, p0, Lwnc;->c:Lplc;

    move-object v4, v7

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lplc;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    new-instance p0, Lrnc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrnc;-><init>(Z)V

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v9
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;JLnpc;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lunc;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lunc;

    iget v1, v0, Lunc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lunc;->w:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lunc;

    invoke-direct {v0, p0, p6}, Lunc;-><init>(Lwnc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lunc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Lunc;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ln07;->a(Ljava/lang/String;Z)V

    iput v4, p6, Lunc;->w:I

    iget-object p1, p0, Lwnc;->b:Lf8p;

    move-wide v5, p3

    move-object p3, p5

    move-wide p4, v5

    invoke-virtual/range {p1 .. p6}, Lf8p;->a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Lklc;

    instance-of p1, v0, Lglc;

    sget-object p2, Lwnc;->f:Lwqs;

    if-eqz p1, :cond_5

    iget-object p1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "handleInviteByDater: insufficient balance"

    invoke-static {p3, p1, p2, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lwnc;->d:Lxgd;

    iget-object p1, p1, Lxgd;->p:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmg3;

    iget-wide p1, p1, Lmg3;->a:J

    iget-object p0, p0, Lwnc;->e:Lwd4;

    invoke-interface {p0, p1, p2}, Lwd4;->f2(J)V

    sget-object p0, Lqnc;->a:Lqnc;

    return-object p0

    :cond_5
    instance-of p0, v0, Ljlc;

    if-eqz p0, :cond_6

    new-instance p0, Lrnc;

    invoke-direct {p0, v4}, Lrnc;-><init>(Z)V

    return-object p0

    :cond_6
    instance-of p0, v0, Lilc;

    if-eqz p0, :cond_8

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    iget-object p1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "handleInviteByDater: invite failed"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lpnc;

    check-cast v0, Lilc;

    invoke-interface {v0}, Lilc;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lpnc;-><init>(I)V

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p7

    instance-of v1, v0, Lvnc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lvnc;

    iget v2, v1, Lvnc;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvnc;->w:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lvnc;

    invoke-direct {v1, p0, v0}, Lvnc;-><init>(Lwnc;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lvnc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v8, Lvnc;->w:I

    const/4 v9, 0x0

    sget-object v10, Lwnc;->f:Lwqs;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v2, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "invoke: start"

    invoke-static {v5, v0, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    iput v4, v8, Lvnc;->w:I

    move-wide/from16 v5, p5

    invoke-virtual {p0, v5, v6, v8, p2}, Lwnc;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Lsnc;

    goto :goto_5

    :cond_6
    move-wide/from16 v5, p5

    iput v3, v8, Lvnc;->w:I

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v8}, Lwnc;->b(Ljava/lang/String;Ljava/lang/String;JLnpc;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast v0, Lsnc;

    :goto_5
    iget-object p0, v10, Lwqs;->a:Lg5b0;

    iget-object p1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p3

    invoke-interface {p3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string p4, "invoke: result="

    invoke-static {p4, p3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p0, p1, p3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method
