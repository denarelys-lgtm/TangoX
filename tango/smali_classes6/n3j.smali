.class public final Ln3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp4s;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lq4s;

.field public final synthetic c:Lo3j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lq4s;Lo3j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3j;->a:Ljava/lang/String;

    iput-object p2, p0, Ln3j;->b:Lq4s;

    iput-object p3, p0, Ln3j;->c:Lo3j;

    return-void
.end method


# virtual methods
.method public final d(Le690;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Le690;->f:Le690;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    move v9, v3

    :goto_0
    new-instance v5, Lyj80;

    sget-object v2, Le690;->e:Le690;

    if-eq v1, v2, :cond_2

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0xf5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lyj80;-><init>(ZZZZZZZI)V

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Ln3j;->a:Ljava/lang/String;

    iget-object v2, v0, Ln3j;->b:Lq4s;

    check-cast v2, Lu4s;

    invoke-virtual {v2, v1}, Lu4s;->d(Ljava/lang/String;)Lvx80;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_3

    :cond_3
    move-object/from16 v16, v3

    :goto_3
    iget-object v0, v0, Ln3j;->c:Lo3j;

    iget-object v0, v0, Lo3j;->q1:Lef80;

    :cond_4
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ln2j;

    iget-object v2, v6, Ln2j;->a:Lt2j;

    instance-of v4, v2, Lp2j;

    if-eqz v4, :cond_5

    check-cast v2, Lp2j;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v2, v5}, Lp2j;->b(Lyj80;)Lp2j;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v20, 0x3dfe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Ln2j;->a(Ln2j;Lt2j;ZZZLwp40;Llx6;ZLjava/lang/Long;Ljava/lang/Long;Lvx80;Lv5j;ZZI)Ln2j;

    move-result-object v6

    :goto_5
    invoke-virtual {v0, v1, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln3j;->a:Ljava/lang/String;

    return-object p0
.end method
