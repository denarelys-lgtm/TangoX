.class public final Lw230;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lyxx;

.field public final b:Lxdf;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ReactionsFacade"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw230;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyxx;Lxdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw230;->a:Lyxx;

    iput-object p2, p0, Lw230;->b:Lxdf;

    new-instance p1, Lb810;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw230;->c:Lkotlin/Lazy;

    new-instance p1, Ls1t;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw230;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lu37;Lu37;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p7

    instance-of v1, v0, Lv230;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv230;

    iget v2, v1, Lv230;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv230;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv230;

    invoke-direct {v1, p0, v0}, Lv230;-><init>(Lw230;Loy9;)V

    :goto_0
    iget-object v0, v1, Lv230;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lv230;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p5 .. p5}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :try_start_1
    iget-object v7, p0, Lw230;->b:Lxdf;

    if-nez p3, :cond_3

    move-object v10, v5

    goto :goto_1

    :cond_3
    move-object/from16 v10, p3

    :goto_1
    iput v4, v1, Lv230;->w:I

    iget-object p0, v7, Lxdf;->o:Lj7a;

    iget-object v0, v7, Lxdf;->p:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v6, Ludf;

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-wide v8, p1

    invoke-direct/range {v6 .. v12}, Ludf;-><init>(Lxdf;JLjava/lang/String;ZLmy9;)V

    invoke-static {p0, v6, v1}, Lxdf;->f(Lj7a;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v0, Lqk40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lw230;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "updateReactionIfNeeded: failed to update reaction"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
