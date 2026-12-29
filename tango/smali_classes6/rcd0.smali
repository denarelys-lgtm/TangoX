.class public final Lrcd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;


# direct methods
.method public constructor <init>(Ljk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcd0;->a:Ljk40;

    return-void
.end method


# virtual methods
.method public final a(Legq;)Lagq;
    .locals 10

    instance-of v0, p1, Ldgq;

    iget-object p0, p0, Lrcd0;->a:Ljk40;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Ldgq;

    iget-object v0, p1, Ldgq;->a:Lu8o;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljk40;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lu8o;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lu8o;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p1, Ldgq;->b:Lims;

    iget-object v5, p1, Ldgq;->c:Lims;

    iget-object v0, p1, Ldgq;->d:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lboo;

    new-instance v7, Lpoo;

    iget-object v8, v2, Lboo;->a:Lu8o;

    if-eqz v8, :cond_3

    invoke-interface {p0}, Ljk40;->c()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v8, v8, Lu8o;->b:Ljava/lang/String;

    goto :goto_3

    :cond_2
    iget-object v8, v8, Lu8o;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    iget-object v2, v2, Lboo;->b:Lims;

    invoke-direct {v7, v8, v2}, Lpoo;-><init>(Ljava/lang/String;Lims;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v7, p1, Ldgq;->e:Lims;

    iget-object v8, p1, Ldgq;->f:Ljava/util/ArrayList;

    iget-object v9, p1, Ldgq;->g:Lims;

    new-instance v2, Lzfq;

    invoke-direct/range {v2 .. v9}, Lzfq;-><init>(Ljava/lang/String;Lims;Lims;Ljava/util/ArrayList;Lims;Ljava/util/ArrayList;Lims;)V

    return-object v2

    :cond_5
    sget-object v0, Lcgq;->a:Lcgq;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lyfq;

    const v0, 0x7f141731

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f141730

    invoke-interface {p0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lyfq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method
