.class public final Lr0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lv6a;

.field public final c:Lwfx;

.field public final d:Lfga0;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchingSessionApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr0u;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;Lv6a;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr0u;->a:Lcjw;

    iput-object p3, p0, Lr0u;->b:Lv6a;

    iput-object p4, p0, Lr0u;->c:Lwfx;

    new-instance p2, Lyuo;

    const/16 p3, 0xb

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lr0u;->d:Lfga0;

    new-instance p2, Ldts;

    const/16 p3, 0x8

    invoke-direct {p2, p3, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr0u;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILoy9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lo0u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo0u;

    iget v1, v0, Lo0u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo0u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo0u;

    invoke-direct {v0, p0, p2}, Lo0u;-><init>(Lr0u;Loy9;)V

    :goto_0
    iget-object p2, v0, Lo0u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo0u;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lr0u;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v4, Lp0u;

    const/4 v12, 0x0

    move-object v5, p0

    move v8, p1

    move-object/from16 v10, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p6

    move/from16 v11, p7

    invoke-direct/range {v4 .. v12}, Lp0u;-><init>(Lr0u;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ZLmy9;)V

    iput v3, v0, Lo0u;->w:I

    invoke-static {p2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lq0u;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lq0u;

    iget v1, v0, Lq0u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq0u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq0u;

    invoke-direct {v0, p0, p4}, Lq0u;-><init>(Lr0u;Loy9;)V

    :goto_0
    iget-object p4, v0, Lq0u;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq0u;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lr0u;->b:Lv6a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v4, Lme/tango/dating/match/session/data/a;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lme/tango/dating/match/session/data/a;-><init>(Lr0u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v3, v0, Lq0u;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
