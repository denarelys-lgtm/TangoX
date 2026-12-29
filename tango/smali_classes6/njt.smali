.class public final Lnjt;
.super Lrjt;
.source "SourceFile"


# instance fields
.field public final j:Lzit;

.field public final k:Lma5;

.field public final l:Los6;

.field public final m:Lkpx;

.field public n:J

.field public o:Lwit;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILtx9;Lm860;Lzit;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Lrjt;-><init>(Ljava/lang/String;ILtx9;Lm860;)V

    iput-object p5, p0, Lnjt;->j:Lzit;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lnjt;->k:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lnjt;->l:Los6;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lnjt;->m:Lkpx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnjt;->n:J

    iget-object p1, p5, Lzit;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwit;

    iput-object p1, p0, Lnjt;->o:Lwit;

    new-instance p1, Lljt;

    invoke-direct {p1, p4, p0, v0, p2}, Lljt;-><init>(Lm860;Lnjt;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p3, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lljt;

    const/4 p5, 0x1

    invoke-direct {p1, p4, p0, v0, p5}, Lljt;-><init>(Lm860;Lnjt;Lmy9;I)V

    invoke-static {p3, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static d(Lnjt;Ljava/util/List;I)Lyit;
    .locals 22

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lnjt;->o:Lwit;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwit;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    iget-wide v2, v0, Lnjt;->n:J

    iget-object v0, v0, Lnjt;->j:Lzit;

    move-wide/from16 v16, v2

    new-instance v2, Lyit;

    iget-object v3, v0, Lzit;->a:Ljava/lang/String;

    iget-object v4, v0, Lzit;->f:Ljava/lang/String;

    iget-object v5, v0, Lzit;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v1, Llqh;->a:Llqh;

    :cond_2
    move-object v7, v1

    iget-wide v8, v0, Lzit;->d:D

    iget-object v1, v0, Lzit;->g:Ljava/lang/Integer;

    const-wide/16 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v12, v1

    goto :goto_1

    :cond_3
    move-wide v12, v10

    :goto_1
    iget-object v1, v0, Lzit;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v14, v1

    goto :goto_2

    :cond_4
    move-wide v14, v10

    :goto_2
    iget-object v1, v0, Lzit;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v10, v1

    :cond_5
    iget-object v0, v0, Lzit;->j:Ljava/lang/String;

    const/16 v19, 0x400

    const/4 v6, 0x0

    move-wide/from16 v20, v14

    move-wide v14, v10

    move-wide v10, v12

    move-wide/from16 v12, v20

    move-object/from16 v18, v0

    invoke-direct/range {v2 .. v19}, Lyit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDDJLjava/lang/String;I)V

    return-object v2
.end method


# virtual methods
.method public final a()Lzit;
    .locals 0

    iget-object p0, p0, Lnjt;->j:Lzit;

    return-object p0
.end method

.method public final b()Lwit;
    .locals 0

    iget-object p0, p0, Lnjt;->o:Lwit;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lrjt;->i:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnjt;->n:J

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lnjt;->d(Lnjt;Ljava/util/List;I)Lyit;

    move-result-object v0

    iget-object v1, p0, Lnjt;->j:Lzit;

    iget-object v1, v1, Lzit;->b:Ljava/lang/String;

    iget-object p0, p0, Lrjt;->d:Lm860;

    check-cast p0, Lq860;

    invoke-virtual {p0, v0, v1}, Lq860;->e(Lyit;Ljava/lang/String;)V

    return-void
.end method
