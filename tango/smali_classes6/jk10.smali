.class public final Ljk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhk10;


# instance fields
.field public final a:Led10;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lfve0;

.field public final e:La7e;

.field public final f:Le7w;

.field public final g:Lrwe0;

.field public final h:Le7w;

.field public final i:Le7w;

.field public final j:Lo4s;

.field public final k:Lb4s;

.field public final l:Lkpq;

.field public final m:Z


# direct methods
.method public constructor <init>(Led10;Ljava/lang/String;ZLfve0;La7e;Le7w;Lrwe0;Le7w;Le7w;Lo4s;Lb4s;Lkpq;Lf0c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk10;->a:Led10;

    iput-object p2, p0, Ljk10;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ljk10;->c:Z

    iput-object p4, p0, Ljk10;->d:Lfve0;

    iput-object p5, p0, Ljk10;->e:La7e;

    iput-object p6, p0, Ljk10;->f:Le7w;

    iput-object p7, p0, Ljk10;->g:Lrwe0;

    iput-object p8, p0, Ljk10;->h:Le7w;

    iput-object p9, p0, Ljk10;->i:Le7w;

    iput-object p10, p0, Ljk10;->j:Lo4s;

    iput-object p11, p0, Ljk10;->k:Lb4s;

    iput-object p12, p0, Ljk10;->l:Lkpq;

    iput-boolean p14, p0, Ljk10;->m:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljk10;->e(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Ljk10;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljk10;->i:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Ljk10;->h:Le7w;

    invoke-interface {v1}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvx80;

    iget-object v2, p0, Ljk10;->a:Led10;

    iget-object v2, v2, Led10;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lf0c;->g(Lvx80;Ljava/lang/String;)V

    iget-object p0, p0, Ljk10;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Lpve0;

    invoke-direct {v1, v0}, Lpve0;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Ljk10;->g:Lrwe0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Ljk10;->d:Lfve0;

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    iget-boolean v0, p0, Ljk10;->c:Z

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Ljk10;->i:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Ljk10;->h:Le7w;

    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvx80;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p0, Ljk10;->j:Lo4s;

    invoke-virtual {v4, v2}, Lo4s;->a(Lvx80;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Ljk10;->k:Lb4s;

    invoke-virtual {v4, v3}, Lb4s;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object p0, v1, Lfve0;->a:La4c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lvx80;->d()Z

    move-result p0

    iget-object v0, v2, Lvx80;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string p0, "premium"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lvx80;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "live"

    goto :goto_0

    :cond_4
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    sget-object v4, Lsww;->a:Lwqs;

    new-instance v4, Lhad0;

    const-string v5, "profile"

    invoke-direct {v4, v5, v3, p0, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "text"

    invoke-direct {v5, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v6, "peer_id"

    invoke-direct {p0, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v6, "stream_id"

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v4, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v4}, Ln4c;->d(Lfu;)V

    :cond_5
    iget-object p0, v1, Lfve0;->b:Lma5;

    new-instance v0, Lqve0;

    invoke-direct {v0, v2}, Lqve0;-><init>(Lvx80;)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object p0, p0, Ljk10;->a:Led10;

    if-eqz v0, :cond_7

    iget-object p0, p0, Led10;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lf0c;->g(Lvx80;Ljava/lang/String;)V

    iget-object p0, v1, Lfve0;->b:Lma5;

    new-instance v1, Lpve0;

    invoke-direct {v1, v0}, Lpve0;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, v1, Lfve0;->b:Lma5;

    new-instance v2, Lvve0;

    iget-object p0, p0, Led10;->a:Ljava/lang/String;

    invoke-direct {v2, p0, v0}, Lvve0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    return-void

    :cond_9
    :goto_2
    iget-object p0, v1, Lfve0;->b:Lma5;

    sget-object v0, Lkve0;->a:Lkve0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Ljk10;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljk10;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, p0, Ljk10;->a:Led10;

    iget-object v1, v1, Led10;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lwd4;->X7(Ljava/lang/String;)V

    iget-object p0, p0, Ljk10;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v0, Lkwe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-object v0, p0, Ljk10;->a:Led10;

    iget-object v1, v0, Led10;->a:Ljava/lang/String;

    iget-object v0, v0, Led10;->m:Ljava/lang/String;

    iget-object v2, p0, Ljk10;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Ljk10;->f:Le7w;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    iget-object p0, p0, Ljk10;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance p1, Ljve0;

    invoke-direct {p1, v2}, Ljve0;-><init>(Z)V

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {v3}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v3, p0}, Le7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ljk10;->e(Z)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ljk10;->a:Led10;

    iget-object v0, v0, Led10;->u:Ltqi;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltqi;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lmey;->c:Lmey;

    iget-object v2, p0, Ljk10;->e:La7e;

    invoke-virtual {v2, v1, v0}, La7e;->j(Lmey;Ljava/lang/String;)V

    iget-object p0, p0, Ljk10;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Lmve0;

    invoke-direct {v1, v0}, Lmve0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Ljk10;->a:Led10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    iget-object p0, p0, Ljk10;->d:Lfve0;

    iget-object p0, p0, Lfve0;->b:Lma5;

    new-instance v1, Llve0;

    invoke-direct {v1, v0}, Llve0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
