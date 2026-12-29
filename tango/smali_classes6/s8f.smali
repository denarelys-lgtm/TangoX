.class public final Ls8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok10;


# static fields
.field public static final y:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lv65;

.field public final d:Lfve0;

.field public final e:Lgjf0;

.field public final f:Led10;

.field public final g:Lkpq;

.field public final h:Llq10;

.field public final i:Leue0;

.field public final j:Lpg4;

.field public final k:Lkpq;

.field public final l:Lmlx;

.field public final m:Lizr;

.field public final n:Z

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Leee;

.field public final r:Lwd4;

.field public final s:Lb8a;

.field public t:Lz880;

.field public u:Lz880;

.field public v:Lz880;

.field public final w:Lb6w;

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ToolbarInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls8f;->y:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Lv65;Lfve0;Lgjf0;Led10;Lkpq;Llq10;Leue0;Lpg4;Lkpq;Lmlx;Lizr;ZLkpq;Lkpq;Leee;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8f;->a:Lj7a;

    iput-object p2, p0, Ls8f;->b:Lv6a;

    iput-object p3, p0, Ls8f;->c:Lv65;

    iput-object p4, p0, Ls8f;->d:Lfve0;

    iput-object p5, p0, Ls8f;->e:Lgjf0;

    iput-object p6, p0, Ls8f;->f:Led10;

    iput-object p7, p0, Ls8f;->g:Lkpq;

    iput-object p8, p0, Ls8f;->h:Llq10;

    iput-object p9, p0, Ls8f;->i:Leue0;

    iput-object p10, p0, Ls8f;->j:Lpg4;

    iput-object p11, p0, Ls8f;->k:Lkpq;

    iput-object p12, p0, Ls8f;->l:Lmlx;

    iput-object p13, p0, Ls8f;->m:Lizr;

    iput-boolean p14, p0, Ls8f;->n:Z

    iput-object p15, p0, Ls8f;->o:Lkpq;

    move-object/from16 p2, p16

    iput-object p2, p0, Ls8f;->p:Lkpq;

    move-object/from16 p2, p17

    iput-object p2, p0, Ls8f;->q:Leee;

    move-object/from16 p2, p18

    iput-object p2, p0, Ls8f;->r:Lwd4;

    new-instance p2, Lb8a;

    const/4 p3, 0x2

    sget-object p4, Lw6a;->a:Lw6a;

    invoke-direct {p2, p4, p3}, Lb8a;-><init>(Lkotlin/coroutines/g;I)V

    iput-object p2, p0, Ls8f;->s:Lb8a;

    new-instance p2, Lb6w;

    new-instance p3, Lw74;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p4}, Lw74;-><init>(ZZZ)V

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ls8f;->w:Lb6w;

    invoke-virtual {p0}, Ls8f;->b()Ljava/lang/String;

    move-result-object p2

    check-cast p8, Luaf;

    iget-object p3, p8, Luaf;->m:Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Ls8f;->x:Z

    new-instance p2, Lr8f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p4}, Lr8f;-><init>(Ls8f;Lmy9;I)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ls8f;->v:Lz880;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 1

    iget-object p0, p0, Ls8f;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    sget-object v0, Lhve0;->a:Lhve0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Ls8f;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v0, Lrve0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ls8f;->i:Leue0;

    iget-object v0, v0, Leue0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ls8f;->h:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ls8f;->d:Lfve0;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v1, Ljve0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljve0;-><init>(Z)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ls8f;->c:Lv65;

    iget-object v0, p0, Lv65;->a:Lejq;

    invoke-virtual {v0}, Lejq;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lv65;->a()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "IS_EDIT_PROFILE_BADGE_SHOWN"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Ls8f;->v:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ls8f;->v:Lz880;

    return-void
.end method

.method public final d(Lw74;)V
    .locals 4

    iget-object v0, p0, Ls8f;->j:Lpg4;

    iget-object v0, v0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "stream.notification.bell.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v3, p0, Ls8f;->w:Lb6w;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ls8f;->n:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ls8f;->x:Z

    if-nez p0, :cond_0

    invoke-virtual {v3, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lw74;

    invoke-direct {p0, v2, v2, v2}, Lw74;-><init>(ZZZ)V

    invoke-virtual {v3, p0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Ls8f;->l:Lmlx;

    invoke-virtual {v0}, Lmlx;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Ls8f;->w:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw74;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lw74;->b:Z

    xor-int/2addr v3, v2

    iget-boolean v4, v0, Lw74;->a:Z

    new-instance v5, Lw74;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v3, v6}, Lw74;-><init>(ZZZ)V

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {p0, v5}, Ls8f;->d(Lw74;)V

    iget-object v3, p0, Ls8f;->u:Lz880;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, p0, Ls8f;->k:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfzr;

    invoke-virtual {p0}, Ls8f;->b()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v0, Lw74;->b:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lfzr;->a(Ljava/lang/String;Z)V

    sget-object v3, Lfie;->c:Lfie;

    new-instance v4, Lzve;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v0, v1, v5}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v5, 0x2

    iget-object v6, p0, Ls8f;->a:Lj7a;

    invoke-static {v6, v3, v1, v4, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, p0, Ls8f;->u:Lz880;

    iget-object v1, p0, Ls8f;->j:Lpg4;

    iget-object v1, v1, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "stream.toast.bell.notification.enabled"

    invoke-interface {v1, v3, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v0, v0, Lw74;->b:Z

    if-eqz v0, :cond_3

    const v0, 0x7f140f3e

    goto :goto_1

    :cond_3
    const v0, 0x7f140f3d

    :goto_1
    iget-object p0, p0, Ls8f;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Lnwe0;

    invoke-direct {v1, v0}, Lnwe0;-><init>(I)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v0}, Lmlx;->d()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Ls8f;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    sget-object v0, Ljwe0;->a:Ljwe0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i()Lb6w;
    .locals 0

    iget-object p0, p0, Ls8f;->w:Lb6w;

    return-object p0
.end method

.method public final n()V
    .locals 5

    sget-object v0, Lsww;->a:Lwqs;

    const/16 v0, 0xe

    const-string v1, "share_button"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls8f;->t:Lz880;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lr8f;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lr8f;-><init>(Ls8f;Lmy9;I)V

    const/4 v3, 0x2

    iget-object v4, p0, Ls8f;->a:Lj7a;

    invoke-static {v4, v0, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ls8f;->t:Lz880;

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Ls8f;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    sget-object v0, Llwe0;->a:Llwe0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s()V
    .locals 7

    iget-object v0, p0, Ls8f;->f:Led10;

    iget-boolean v1, v0, Led10;->j:Z

    iget-object v2, v0, Led10;->g:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    iget-object v1, p0, Ls8f;->h:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls8f;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzre;

    invoke-virtual {v0}, Lzre;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls8f;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    sget-object v0, Lcwe0;->a:Lcwe0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, Lncb;->m(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Ls8f;->t:Lz880;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lzve;

    const/16 v2, 0xa

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    iget-object v2, v4, Ls8f;->a:Lj7a;

    invoke-static {v2, v0, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, Ls8f;->t:Lz880;

    return-void
.end method

.method public final t(Z)V
    .locals 4

    iget-object v0, p0, Ls8f;->b:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    iget-object v1, p0, Ls8f;->s:Lb8a;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lat0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, p1, v2, v3}, Lat0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iget-object p0, p0, Ls8f;->a:Lj7a;

    invoke-static {p0, v0, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
