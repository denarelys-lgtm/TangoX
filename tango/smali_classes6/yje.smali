.class public final Lyje;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q0:Lg5b0;

    const-string v2, "DefaultLiveBarStreamsRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyje;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyje;->a:Lkpq;

    new-instance p2, Lvfd;

    const/16 v0, 0x17

    invoke-direct {p2, v0, p1}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyje;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(IJZLoy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxje;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxje;

    iget v3, v2, Lxje;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxje;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxje;

    invoke-direct {v2, v0, v1}, Lxje;-><init>(Lyje;Loy9;)V

    :goto_0
    iget-object v1, v2, Lxje;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lxje;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v0, v1, Lwp40;->a:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lyje;->c:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "getLiveBarStreams: pageSize = "

    const-string v9, ", lastTimestamp = "

    move/from16 v13, p1

    move-wide/from16 v11, p2

    invoke-static {v13, v11, v12, v8, v9}, Lrl6;->l(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ", refresh = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v4, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move/from16 v13, p1

    move-wide/from16 v11, p2

    move/from16 v15, p4

    :goto_1
    new-instance v10, Lf1m;

    iget-object v1, v0, Lyje;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-direct/range {v10 .. v15}, Lf1m;-><init>(JIIZ)V

    iget-object v0, v0, Lyje;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwje;

    iput v6, v2, Lxje;->w:I

    invoke-virtual {v0, v10, v2}, Lwje;->a(Lf1m;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    return-object v0
.end method
