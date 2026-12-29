.class public abstract Loo9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackRequestFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loo9;->a:Lwqs;

    return-void
.end method

.method public static final a(Lwn9;ZLjava/util/List;JLjava/lang/String;ZLuo9;)Lrg9;
    .locals 15

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Loo9;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "createContentPackRequestFactory: mediaCount="

    invoke-static {v4, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v13, Lrl9;

    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v2, p6

    invoke-direct {v13, p0, v1, v2}, Lrl9;-><init>(Lwn9;Ljava/lang/String;Z)V

    new-instance v14, Lhp9;

    invoke-virtual {p0}, Lwn9;->a()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    invoke-virtual {p0}, Lwn9;->a()Z

    move-result p0

    if-nez p0, :cond_2

    move-object p0, v0

    goto :goto_1

    :cond_2
    move-object p0, v5

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v14, v0, v1, p0, v2}, Lhp9;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_3

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Iterable;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    move-object v11, p0

    goto :goto_2

    :cond_3
    move-object/from16 v11, p2

    :goto_2
    if-eqz p1, :cond_4

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ly080;

    :cond_4
    move-object v10, v5

    new-instance v6, Lrg9;

    move-wide/from16 v8, p3

    move-object/from16 v12, p7

    invoke-direct/range {v6 .. v14}, Lrg9;-><init>(Ljava/lang/String;JLy080;Ljava/util/List;Luo9;Lrl9;Lhp9;)V

    return-object v6
.end method
