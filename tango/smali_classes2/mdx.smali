.class public final Lmdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsx9;


# virtual methods
.method public final getContext()Lfgc;
    .locals 22

    new-instance v0, Lfgc;

    sget-object v1, Lugc;->c:Lugc;

    new-instance v2, Llxb0;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v10}, Llxb0;-><init>(JJJJ)V

    new-instance v10, Lma10;

    const/4 v3, 0x1

    invoke-direct {v10, v3}, Lma10;-><init>(Z)V

    new-instance v11, Lj5x;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lj5x;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v12, Lufg;

    const-string v20, ""

    const-string v21, ""

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    sget-object v16, Lxig;->d:Lxig;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    invoke-direct/range {v12 .. v21}, Lufg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lxqd0;

    sget-object v15, Lmqh;->a:Lmqh;

    const/4 v3, 0x0

    invoke-direct {v13, v3, v3, v3, v15}, Lxqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v14, Luhc0;->b:Luhc0;

    move-object v9, v2

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    invoke-direct/range {v0 .. v15}, Lfgc;-><init>(Lugc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llxb0;Lma10;Lj5x;Lufg;Lxqd0;Luhc0;Ljava/util/Map;)V

    return-object v0
.end method
