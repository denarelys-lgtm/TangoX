.class public final Lpg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lqrj;

.field public final b:Lslf;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lef80;

.field public final e:Lj530;

.field public final f:Lef80;

.field public final g:Lj530;

.field public final h:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackCreationEmptyCoverInteractionImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpg9;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgn50;Lqrj;Lslf;Lkotlin/jvm/functions/Function0;Lef80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpg9;->a:Lqrj;

    iput-object p3, p0, Lpg9;->b:Lslf;

    iput-object p4, p0, Lpg9;->c:Lkotlin/jvm/functions/Function0;

    sget-object p3, Ld70;->c:Ld70;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lpg9;->d:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lpg9;->e:Lj530;

    iput-object p5, p0, Lpg9;->f:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lpg9;->g:Lj530;

    new-instance p4, Lr28;

    const/16 p5, 0xf

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0, p5}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p5, 0x3

    invoke-static {p1, v0, v0, p4, p5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p4, Lng9;

    const/4 v1, 0x1

    invoke-direct {p4, p5, v1, v0}, Lng9;-><init>(IILmy9;)V

    new-instance p5, Le50;

    const/16 v0, 0xe

    invoke-direct {p5, p2, p3, p4, v0}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Li170;->a:Lu5x;

    sget-object p3, Lyea;->a:Lyea;

    invoke-static {p5, p1, p2, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lpg9;->h:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Log9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Log9;

    iget v1, v0, Log9;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Log9;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Log9;

    invoke-direct {v0, p0, p1}, Log9;-><init>(Lpg9;Loy9;)V

    :goto_0
    iget-object p1, v0, Log9;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Log9;->x:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lpg9;->d:Lef80;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p0, v0, Log9;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean p0, v0, Log9;->u:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lpg9;->b:Lslf;

    iget-object p1, p0, Lslf;->a:Lc540;

    iput v6, v0, Log9;->x:I

    sget-object v2, Lslf;->c:Lwqs;

    iget-boolean v9, p0, Lslf;->b:Z

    if-eqz v9, :cond_7

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "shouldPlay: already used this session"

    invoke-static {v2, p0, p1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    move-object p1, p0

    goto :goto_2

    :cond_7
    const-wide/16 v9, 0x0

    const-string v11, "content_packs.animation_count_total"

    invoke-virtual {p1, v11, v9, v10}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v9

    const-wide/16 v12, 0x3

    cmp-long v12, v9, v12

    if-ltz v12, :cond_9

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "shouldPlay: total limit reached, total="

    invoke-static {v9, v10, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p0, p1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_9
    iput-boolean v6, p0, Lslf;->b:Z

    const-wide/16 v12, 0x1

    add-long/2addr v9, v12

    invoke-static {p1, v11, v9, v10}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "shouldPlay: playing animation, total="

    invoke-static {v9, v10, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, p0, p1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lpg9;->i:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "runCoverAnimationIfNeeded: shouldPlay="

    invoke-static {v9, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v2, p1, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz p0, :cond_10

    sget-object p1, Ln6h;->b:Lm6h;

    const-wide/16 v9, 0x1f4

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v9, v10, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v9

    iput-boolean p0, v0, Log9;->u:Z

    iput v5, v0, Log9;->x:I

    invoke-static {v9, v10, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_4
    sget-object p1, Ld70;->a:Ld70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ln6h;->b:Lm6h;

    const-wide/16 v5, 0x12c

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v5, v6, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v5

    iput-boolean p0, v0, Log9;->u:Z

    iput v4, v0, Log9;->x:I

    invoke-static {v5, v6, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    sget-object p1, Ld70;->b:Ld70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ln6h;->b:Lm6h;

    const-wide/16 v4, 0x190

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v4, v5, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide v4

    iput-boolean p0, v0, Log9;->u:Z

    iput v3, v0, Log9;->x:I

    invoke-static {v4, v5, v0}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    sget-object p0, Ld70;->c:Ld70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object p0, Ld70;->c:Ld70;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
