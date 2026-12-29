.class public final Lv69;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgts;


# direct methods
.method public synthetic constructor <init>(Lgts;)V
    .locals 0

    iput-object p1, p0, Lv69;->a:Lgts;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnc;I)Lnoe0;
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lnc;->a:Ljava/lang/String;

    iget-object v10, v0, Lnc;->j:Ljava/lang/String;

    iget-object v2, v0, Lnc;->b:Ljava/lang/String;

    iget-object v3, v0, Lnc;->c:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v5, v5, Lv69;->a:Lgts;

    iget-object v5, v5, Lgts;->a:Landroid/content/Context;

    invoke-static {v5, v4, v3}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const/16 v5, 0x2d

    const/16 v6, 0x20

    invoke-virtual {v10, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    new-array v7, v7, [C

    const/4 v8, 0x0

    aput-char v6, v7, v8

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ly2e0;

    const/16 v5, 0x17

    invoke-direct {v15, v5}, Ly2e0;-><init>(I)V

    const/16 v16, 0x1e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lnc;->d:Ljava/lang/String;

    move-object v6, v4

    move-object v4, v5

    iget-object v5, v0, Lnc;->e:Ljava/lang/String;

    move-object v8, v6

    iget-boolean v6, v0, Lnc;->h:Z

    iget-boolean v11, v0, Lnc;->i:Z

    iget v12, v0, Lnc;->k:I

    iget-object v0, v0, Lnc;->f:Ljava/util/ArrayList;

    move-object v9, v8

    new-instance v8, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loc;

    new-instance v14, Le66;

    iget-object v15, v13, Loc;->b:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, "text/vtt"

    iget-object v13, v13, Loc;->a:Ljava/lang/String;

    invoke-direct {v14, v15, v0, v13}, Le66;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    new-instance v13, Lv9e0;

    invoke-direct {v13, v3}, Lv9e0;-><init>(Ljava/lang/String;)V

    new-instance v0, Lnoe0;

    move-object v3, v9

    move/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lnoe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;ZILv9e0;)V

    return-object v0
.end method
