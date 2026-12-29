.class public final Lx110;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final e:Lnzw;

.field public final f:Lx0x;

.field public final g:Lwd4;

.field public final h:Lj7a;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lef80;

.field public final k:Lef80;

.field public final l:Lfga0;

.field public final m:Lfga0;

.field public final n:Lfga0;

.field public o:Ljava/lang/Integer;

.field public p:Lz880;

.field public q:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PrivacyAcceptOneOnOneRequestController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx110;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnzw;Lx0x;Lwd4;Lj7a;Lv6a;Lhtg;)V
    .locals 1

    sget-object v0, Lds10;->j0:Lds10;

    invoke-direct {p0, v0, p6}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lx110;->e:Lnzw;

    iput-object p2, p0, Lx110;->f:Lx0x;

    iput-object p3, p0, Lx110;->g:Lwd4;

    iput-object p4, p0, Lx110;->h:Lj7a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Lx110;->i:Lkotlin/coroutines/CoroutineContext;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lx110;->j:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lx110;->k:Lef80;

    new-instance p3, Lv110;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5, p0}, Lv110;-><init>(ILmy9;Lx110;)V

    new-instance p4, Lfga0;

    invoke-direct {p4, p1, p3}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    iput-object p4, p0, Lx110;->l:Lfga0;

    new-instance p3, Lv110;

    invoke-direct {p3, p2, p5, p0}, Lv110;-><init>(ILmy9;Lx110;)V

    new-instance p2, Lfga0;

    invoke-direct {p2, p1, p3}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lx110;->m:Lfga0;

    new-instance p2, Lv110;

    const/4 p3, 0x2

    invoke-direct {p2, p3, p5, p0}, Lv110;-><init>(ILmy9;Lx110;)V

    new-instance p3, Lfga0;

    invoke-direct {p3, p1, p2}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lx110;->n:Lfga0;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lx110;->e:Lnzw;

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Lnzw;->f(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 6

    iget-object v0, p0, Lx110;->j:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lx110;->o:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_1

    sget-object v0, Lx110;->r:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "dispose: price below minimum, correcting before persisting"

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lbn00;

    const/16 v3, 0x10

    invoke-direct {v0, p0, v1, v2, v3}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lx110;->h:Lj7a;

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    iget-object p0, p0, Lx110;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v2}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lw110;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw110;

    iget v2, v1, Lw110;->B:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw110;->B:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw110;

    check-cast v0, Loy9;

    invoke-direct {v1, p0, v0}, Lw110;-><init>(Lx110;Loy9;)V

    :goto_0
    iget-object v0, v1, Lw110;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lw110;->B:I

    iget-object v4, p0, Lx110;->f:Lx0x;

    iget-object v5, p0, Lx110;->j:Lef80;

    iget-object v6, p0, Lx110;->l:Lfga0;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v2, v1, Lw110;->y:Lj530;

    iget-object v3, v1, Lw110;->x:Lbf80;

    iget-object v4, v1, Lw110;->w:Lbf80;

    iget-object v5, v1, Lw110;->v:Lbf80;

    iget-object v1, v1, Lw110;->u:Ljava/lang/Object;

    check-cast v1, Lu110;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move-object v8, v2

    move-object v7, v3

    move-object v3, v1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v3, v1, Lw110;->x:Lbf80;

    iget-object v4, v1, Lw110;->w:Lbf80;

    iget-object v5, v1, Lw110;->v:Lbf80;

    iget-object v6, v1, Lw110;->u:Ljava/lang/Object;

    check-cast v6, Lu110;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v6

    move-object v6, v5

    move-object v5, v13

    goto/16 :goto_4

    :cond_3
    iget-object v3, v1, Lw110;->w:Lbf80;

    iget-object v4, v1, Lw110;->v:Lbf80;

    iget-object v5, v1, Lw110;->u:Ljava/lang/Object;

    check-cast v5, Lu110;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v1, Lw110;->u:Ljava/lang/Object;

    check-cast v3, Le7w;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v3, v1, Lw110;->u:Ljava/lang/Object;

    check-cast v3, Lx110;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p0, v1, Lw110;->u:Ljava/lang/Object;

    iput v11, v1, Lw110;->B:I

    invoke-virtual {v6, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v3, p0

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v3, Lx110;->o:Ljava/lang/Integer;

    iput-object v5, v1, Lw110;->u:Ljava/lang/Object;

    iput v10, v1, Lw110;->B:I

    invoke-virtual {v4, v1}, Lx0x;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v3, v5

    :goto_2
    invoke-interface {v3, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lx0x;->a:Lc540;

    const-string v3, "negotiations_call.enabled"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, p0, Lx110;->k:Lef80;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lx110;->q:Lz880;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    new-instance v0, Lekz;

    const/16 v4, 0xd

    invoke-direct {v0, p0, v12, v4}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v12, v12, v0, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lx110;->q:Lz880;

    new-instance v0, Lu110;

    invoke-direct {v0, p0}, Lu110;-><init>(Lx110;)V

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    invoke-static {v5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v0, v1, Lw110;->u:Ljava/lang/Object;

    iput-object v4, v1, Lw110;->v:Lbf80;

    iput-object v3, v1, Lw110;->w:Lbf80;

    iput v9, v1, Lw110;->B:I

    invoke-virtual {v6, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v13, v5

    move-object v5, v0

    move-object v0, v13

    :goto_3
    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v5, v1, Lw110;->u:Ljava/lang/Object;

    iput-object v4, v1, Lw110;->v:Lbf80;

    iput-object v3, v1, Lw110;->w:Lbf80;

    iput-object v0, v1, Lw110;->x:Lbf80;

    iput v8, v1, Lw110;->B:I

    iget-object v6, p0, Lx110;->m:Lfga0;

    invoke-virtual {v6, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_b

    goto :goto_5

    :cond_b
    move-object v13, v3

    move-object v3, v0

    move-object v0, v6

    move-object v6, v4

    move-object v4, v13

    :goto_4
    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v5, v1, Lw110;->u:Ljava/lang/Object;

    iput-object v6, v1, Lw110;->v:Lbf80;

    iput-object v4, v1, Lw110;->w:Lbf80;

    iput-object v3, v1, Lw110;->x:Lbf80;

    iput-object v0, v1, Lw110;->y:Lj530;

    iput v7, v1, Lw110;->B:I

    iget-object v7, p0, Lx110;->n:Lfga0;

    invoke-virtual {v7, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_5
    return-object v2

    :cond_c
    move-object v8, v0

    move-object v0, v1

    move-object v7, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    :goto_6
    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v6

    new-instance v1, Lcdy;

    new-instance v2, Lsoz;

    const/16 v0, 0x17

    invoke-direct {v2, p0, v0}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v8}, Lcdy;-><init>(Lsoz;Lu110;Lbf80;Lbf80;Lj530;Lbf80;Lbf80;)V

    return-object v1
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcdy;

    iget-object p1, p0, Lx110;->q:Lz880;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lekz;

    const/16 p3, 0xd

    invoke-direct {p1, p0, p2, p3}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lx110;->q:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lx110;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
