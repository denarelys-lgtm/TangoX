.class public final Lv3w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lm8w;

.field public final e:Llz60;

.field public final f:Llz60;

.field public g:Lg3w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h1:Lg5b0;

    const-string v2, "MultiplayerGamesStore"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv3w;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3w;->a:Lkpq;

    iput-object p2, p0, Lv3w;->b:Lkpq;

    iput-object p3, p0, Lv3w;->c:Lkpq;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lv3w;->d:Lm8w;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lv3w;->e:Llz60;

    iput-object p1, p0, Lv3w;->f:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lj7a;)V
    .locals 7

    iget-object v0, p0, Lv3w;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lijl;

    iget-object v1, v1, Lijl;->d:Lss6;

    iget-object v2, p0, Lv3w;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3w;

    check-cast v2, Li3w;

    iget-object v2, v2, Li3w;->b:Lef80;

    new-instance v3, Lv64;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v3, p0, v4, v5}, Lv64;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Le50;

    const/16 v6, 0xe

    invoke-direct {p0, v1, v2, v3, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx4l;

    invoke-direct {v0, p0, v4, v5}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lv0w;Lo3w;)Lkotlin/Pair;
    .locals 6

    sget-object v0, Lv3w;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onAbsentState: updatedState="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " gameState="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Lkotlin/Pair;

    sget-object p1, Lh470;->a:Lh470;

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object v0, p1, Lv0w;->g:Ldjl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lv3w;->c:Lkpq;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    instance-of v0, p2, Ln3w;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3w;->d(Lv0w;)Lf3w;

    move-result-object p0

    new-instance p1, Lp470;

    invoke-direct {p1, p0}, Lp470;-><init>(Lf3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    instance-of v0, p2, Lk3w;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    check-cast p2, Lk3w;

    iget-boolean p2, p2, Lk3w;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lj3w;->a(Lv0w;Z)Lc3w;

    move-result-object p0

    new-instance p1, Ll470;

    invoke-direct {p1, p0}, Ll470;-><init>(Lc3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object p0

    new-instance p1, Lm470;

    invoke-direct {p1, p0}, Lm470;-><init>(Ld3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3w;->c(Lv0w;)Le3w;

    move-result-object p0

    new-instance p1, Lo470;

    invoke-direct {p1, p0}, Lo470;-><init>(Le3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final c(Lc3w;Lv0w;Lo3w;)Lkotlin/Pair;
    .locals 6

    sget-object v0, Lv3w;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onGameState: currentState="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " updatedState="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " gameState="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    new-instance p0, Lkotlin/Pair;

    sget-object p1, Lg470;->a:Lg470;

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of v0, p3, Ll3w;

    iget-object p0, p0, Lv3w;->c:Lkpq;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object p0

    new-instance p1, Ln470;

    invoke-direct {p1, p0}, Ln470;-><init>(Ld3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    iget-object v0, p2, Lv0w;->g:Ldjl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    instance-of v0, p3, Ln3w;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->d(Lv0w;)Lf3w;

    move-result-object p0

    new-instance p1, Lp470;

    invoke-direct {p1, p0}, Lp470;-><init>(Lf3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-wide v2, p2, Lv0w;->b:J

    iget-wide v4, p1, Lc3w;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget-object v0, p2, Lv0w;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lc3w;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    instance-of p1, p3, Lk3w;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    check-cast p3, Lk3w;

    iget-boolean v1, p3, Lk3w;->c:Z

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lj3w;->a(Lv0w;Z)Lc3w;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Lh470;->a:Lh470;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object p0

    new-instance p1, Lj470;

    invoke-direct {p1, p0}, Lj470;-><init>(Ld3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_8
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->c(Lv0w;)Le3w;

    move-result-object p0

    new-instance p1, Lk470;

    invoke-direct {p1, p0}, Lk470;-><init>(Le3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final d(Lv0w;Lo3w;)Lkotlin/Pair;
    .locals 13

    sget-object v0, Lv3w;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onLoadingState: updatedState="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " gameState="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Lkotlin/Pair;

    sget-object p1, Lg470;->a:Lg470;

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iget-object v7, p1, Lv0w;->e:Ljava/lang/String;

    instance-of v0, p2, Lk3w;

    iget-object p0, p0, Lv3w;->c:Lkpq;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, p1, Lv0w;->b:J

    move-object v3, p2

    check-cast v3, Lk3w;

    iget-wide v5, v3, Lk3w;->b:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_7

    iget-object v1, v3, Lk3w;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p1, Lv0w;->g:Ldjl;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    check-cast p2, Lk3w;

    iget-boolean p2, p2, Lk3w;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lj3w;->a(Lv0w;Z)Lc3w;

    move-result-object p0

    new-instance p1, Ll470;

    invoke-direct {p1, p0}, Ll470;-><init>(Lc3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Lh470;->a:Lh470;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3w;->c(Lv0w;)Le3w;

    move-result-object p0

    new-instance p1, Lo470;

    invoke-direct {p1, p0}, Lo470;-><init>(Le3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object p0

    iget-object v6, p1, Lv0w;->a:Ljava/lang/String;

    iget-wide v8, p1, Lv0w;->b:J

    iget-object v11, p1, Lv0w;->d:Ljava/lang/String;

    iget-object v10, p1, Lv0w;->c:Ljava/lang/String;

    iget-object v12, p1, Lv0w;->m:Lsil;

    new-instance v5, Li470;

    invoke-direct/range {v5 .. v12}, Li470;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lsil;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final e(Le3w;Lv0w;Lo3w;)Lkotlin/Pair;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lv3w;->h:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "onLobbyState: currentState="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " updatedState="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " gameState="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lg470;->a:Lg470;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v10, v1, Lv0w;->e:Ljava/lang/String;

    iget-wide v3, v1, Lv0w;->b:J

    iget-wide v5, v0, Le3w;->c:J

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v0}, Le3w;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v4

    :goto_1
    iget-object v3, v1, Lv0w;->g:Ldjl;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v5, p0

    iget-object v5, v5, Lv3w;->c:Lkpq;

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_7

    instance-of v3, v2, Ln3w;

    if-eqz v3, :cond_4

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj3w;->d(Lv0w;)Lf3w;

    move-result-object v0

    new-instance v1, Lp470;

    invoke-direct {v1, v0}, Lp470;-><init>(Lf3w;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    instance-of v3, v2, Lk3w;

    if-eqz v3, :cond_5

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3w;

    check-cast v2, Lk3w;

    iget-boolean v2, v2, Lk3w;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lj3w;->a(Lv0w;Z)Lc3w;

    move-result-object v0

    new-instance v1, Ll470;

    invoke-direct {v1, v0}, Ll470;-><init>(Lc3w;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object v1

    if-eqz v0, :cond_6

    new-instance v0, Lj470;

    invoke-direct {v0, v1}, Lj470;-><init>(Ld3w;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lm470;

    invoke-direct {v0, v1}, Lm470;-><init>(Ld3w;)V

    :goto_2
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_8
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj3w;->c(Lv0w;)Le3w;

    move-result-object v2

    if-eqz v0, :cond_9

    iget-object v9, v1, Lv0w;->a:Ljava/lang/String;

    iget-wide v11, v1, Lv0w;->b:J

    iget-object v14, v1, Lv0w;->d:Ljava/lang/String;

    iget-object v13, v1, Lv0w;->c:Ljava/lang/String;

    iget-object v15, v1, Lv0w;->m:Lsil;

    new-instance v8, Li470;

    invoke-direct/range {v8 .. v15}, Li470;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lsil;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lh470;->a:Lh470;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Lf3w;Lv0w;Lo3w;)Lkotlin/Pair;
    .locals 6

    sget-object v0, Lv3w;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onPlaceholderState: currentState="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updatedState="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " gameState="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    new-instance p0, Lkotlin/Pair;

    sget-object p1, Lg470;->a:Lg470;

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    instance-of p1, p3, Lm3w;

    iget-object p0, p0, Lv3w;->c:Lkpq;

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->b(Lv0w;)Ld3w;

    move-result-object p0

    new-instance p1, Ln470;

    invoke-direct {p1, p0}, Ln470;-><init>(Ld3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    iget-object p1, p2, Lv0w;->g:Ldjl;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_3

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->d(Lv0w;)Lf3w;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Lh470;->a:Lh470;

    invoke-direct {p1, p0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_4
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lj3w;->c(Lv0w;)Le3w;

    move-result-object p0

    new-instance p1, Lo470;

    invoke-direct {p1, p0}, Lo470;-><init>(Le3w;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lu3w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu3w;

    iget v1, v0, Lu3w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu3w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu3w;

    invoke-direct {v0, p0, p1}, Lu3w;-><init>(Lv3w;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu3w;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu3w;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lu3w;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lv3w;->d:Lm8w;

    iput-object p1, v0, Lu3w;->u:Lm8w;

    iput v3, v0, Lu3w;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lv3w;->g:Lg3w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
