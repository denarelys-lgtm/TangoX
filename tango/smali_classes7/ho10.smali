.class public abstract Lho10;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final e:Lds10;

.field public final f:Ln750;

.field public final g:Llq10;

.field public final h:Lwr10;

.field public final i:Log10;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkotlin/coroutines/CoroutineContext;

.field public n:Lz880;


# direct methods
.method public constructor <init>(Lds10;Lhtg;Ln750;Llq10;Lwr10;Log10;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lho10;->e:Lds10;

    iput-object p3, p0, Lho10;->f:Ln750;

    iput-object p4, p0, Lho10;->g:Llq10;

    iput-object p5, p0, Lho10;->h:Lwr10;

    iput-object p6, p0, Lho10;->i:Log10;

    iput-object p7, p0, Lho10;->j:Lkpq;

    iput-object p8, p0, Lho10;->k:Lkpq;

    iput-object p9, p0, Lho10;->l:Lkpq;

    iget-object p1, p10, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lho10;->m:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lho10;->m:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v8, v0, Led10;->b:Ljava/lang/String;

    iget-object v1, v0, Led10;->g:Ljava/util/List;

    invoke-static {v1}, Lncb;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v9, v1

    new-instance v10, Lzif0;

    iget-object v1, v0, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->b:Ljava/lang/String;

    iget-object v0, v0, Led10;->o:Le6f0;

    const/4 v3, 0x4

    invoke-direct {v10, v1, v0, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v11, Lpaw;

    invoke-virtual {v2}, Lho10;->h()I

    move-result v12

    iget-object v0, v2, Lho10;->i:Log10;

    iget-object v0, v0, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "profile.settings.edit.avatar.enabled"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    new-instance v0, Lyzz;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lho10;

    const-string v4, "onItemClick"

    const-string v5, "onItemClick()V"

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v14, v0

    new-instance v0, Lyzz;

    const/16 v7, 0x1b

    const-string v4, "openAvatarEdit"

    const-string v5, "openAvatarEdit()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v15, v2

    iget-object v1, v15, Lho10;->e:Lds10;

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move v2, v12

    move v6, v13

    move-object v7, v14

    move-object v8, v0

    move-object v0, v11

    invoke-direct/range {v0 .. v8}, Lpaw;-><init>(Lds10;ILjava/lang/String;Ljava/lang/String;Lzif0;ZLyzz;Lyzz;)V

    iget-object v1, v15, Lho10;->n:Lz880;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lli10;

    const/16 v3, 0x8

    invoke-direct {v1, v15, v0, v2, v3}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v15, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v15, Lho10;->n:Lz880;

    return-object v0
.end method

.method public bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpaw;

    invoke-virtual {p0, p1, p2, p3}, Lho10;->j(Lpaw;Led10;Loy9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lho10;->m:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public h()I
    .locals 0

    const p0, 0x7f0e053d

    return p0
.end method

.method public i()V
    .locals 2

    new-instance v0, Lgo10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgo10;-><init>(Lho10;I)V

    iget-object p0, p0, Lho10;->f:Ln750;

    invoke-static {p0, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public j(Lpaw;Led10;Loy9;)Lkotlin/Unit;
    .locals 4

    iget-object p3, p2, Led10;->b:Ljava/lang/String;

    iget-object v0, p2, Led10;->g:Ljava/util/List;

    invoke-static {v0}, Lncb;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lzif0;

    iget-object v2, p2, Led10;->f:Lkd10;

    iget-object v2, v2, Lkd10;->b:Ljava/lang/String;

    iget-object p2, p2, Led10;->o:Le6f0;

    const/4 v3, 0x4

    invoke-direct {v1, v2, p2, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object p0, p0, Lho10;->i:Log10;

    iget-object p0, p0, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "profile.settings.edit.avatar.enabled"

    const/4 v2, 0x0

    invoke-interface {p0, p2, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {p1, v1, p3, v0, p0}, Lpaw;->b(Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
