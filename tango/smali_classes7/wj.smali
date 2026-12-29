.class public final Lwj;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final e:Ljk40;

.field public final f:Lrn10;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lfdp;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lkotlin/coroutines/CoroutineContext;

.field public q:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountLinkPhoneNumberController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwj;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lkpq;Litz;Lkpq;Lkpq;Lfdp;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    sget-object p5, Lds10;->J:Lds10;

    invoke-direct {p0, p5, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lwj;->e:Ljk40;

    iput-object p3, p0, Lwj;->f:Lrn10;

    iput-object p4, p0, Lwj;->g:Lkpq;

    iput-object p6, p0, Lwj;->h:Lkpq;

    iput-object p7, p0, Lwj;->i:Lkpq;

    iput-object p8, p0, Lwj;->j:Lfdp;

    iput-object p9, p0, Lwj;->k:Lkpq;

    iput-object p10, p0, Lwj;->l:Lkpq;

    iput-object p11, p0, Lwj;->m:Lkpq;

    iput-object p12, p0, Lwj;->n:Lkpq;

    iput-object p13, p0, Lwj;->o:Lkpq;

    iget-object p1, p14, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lwj;->p:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwj;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis10;

    invoke-virtual {p0}, Lis10;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lwj;->p:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lwj;->q:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Luj;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, Luj;-><init>(Lwj;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {p0, v1, v1, v0, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lwj;->q:Lz880;

    const v0, 0x7f1414df

    iget-object v3, p0, Lwj;->e:Ljk40;

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lwj;->i()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lwj;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f140566

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v10, v1

    move-object v11, v9

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f080b90

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ll2;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v1, 0x0

    const-class v3, Lwj;

    const-string v4, "openLinkAccount"

    const-string v5, "openLinkAccount()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v11

    const/4 v11, 0x0

    const/16 v12, 0xa0

    iget-object v4, p0, Lwj;->f:Lrn10;

    iget-object v5, p0, Lkt3;->a:Lds10;

    move-object v6, v8

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v4 .. v12}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmn10;

    iget-object p2, p1, Lmn10;->g:Ldqx;

    invoke-virtual {p0}, Lwj;->i()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lmn10;->h:Ldqx;

    iget-object p2, p0, Lwj;->g:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0g;

    invoke-virtual {p2}, Le0g;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lwj;->e:Ljk40;

    const p2, 0x7f140566

    invoke-interface {p0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lwj;->p:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lvj;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvj;

    iget v3, v2, Lvj;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvj;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvj;

    invoke-direct {v2, v0, v1}, Lvj;-><init>(Lwj;Loy9;)V

    :goto_0
    iget-object v1, v2, Lvj;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvj;->x:I

    iget-object v5, v0, Lwj;->h:Lkpq;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Lvj;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwj;->i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v2, Lvj;->u:Ljava/lang/String;

    iput v6, v2, Lvj;->x:I

    iget-object v4, v0, Lwj;->j:Lfdp;

    invoke-virtual {v4, v2}, Lfdp;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v3, 0x7f0606ed

    const v4, 0x7f1403e7

    const v6, 0x7f141ed0

    const v7, 0x7f1413f3

    iget-object v8, v0, Lwj;->n:Lkpq;

    iget-object v9, v0, Lwj;->e:Ljk40;

    if-eqz v1, :cond_5

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ln750;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lhs60;

    new-instance v12, Lds60;

    invoke-virtual {v0}, Lwj;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v7, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah5;

    new-instance v4, Lwg5;

    invoke-direct {v4, v3}, Lwg5;-><init>(I)V

    invoke-direct {v2, v1, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v1, 0x7f140804

    invoke-interface {v9, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lah5;

    new-instance v4, Lyg5;

    const v5, 0x7f06012d

    invoke-direct {v4, v5}, Lyg5;-><init>(I)V

    invoke-direct {v3, v1, v4}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/16 v18, 0x0

    iget-object v13, v0, Lkt3;->a:Lds10;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v18}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v13, Lsj;

    const/4 v1, 0x2

    invoke-direct {v13, v0, v1}, Lsj;-><init>(Lwj;I)V

    new-instance v14, Lsj;

    const/4 v1, 0x3

    invoke-direct {v14, v0, v1}, Lsj;-><init>(Lwj;I)V

    const/16 v15, 0x10

    invoke-static/range {v10 .. v15}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ln750;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lhs60;

    new-instance v12, Lds60;

    sget-object v13, Lds10;->J:Lds10;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v7, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v1, 0x104000a

    invoke-interface {v9, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lah5;

    sget-object v5, Lvg5;->a:Lvg5;

    invoke-direct {v2, v1, v5}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-interface {v9, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lah5;

    new-instance v5, Lwg5;

    invoke-direct {v5, v3}, Lwg5;-><init>(I)V

    invoke-direct {v4, v1, v5}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v18, "non_disconnectable"

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lds60;-><init>(Lds10;Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;)V

    new-instance v13, La8;

    const/16 v1, 0x8

    invoke-direct {v13, v1}, La8;-><init>(I)V

    new-instance v14, Lsj;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lsj;-><init>(Lwj;I)V

    const/16 v15, 0x10

    invoke-static/range {v10 .. v15}, Lhez;->u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln750;

    new-instance v2, Lsj;

    invoke-direct {v2, v0, v6}, Lsj;-><init>(Lwj;I)V

    invoke-static {v1, v2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwj;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le0g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {v1, v0}, Litz;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lwj;->e:Ljk40;

    const v1, 0x7f140a1d

    invoke-interface {p0, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
