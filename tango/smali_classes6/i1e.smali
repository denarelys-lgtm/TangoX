.class public final Li1e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DefaultDatingProfileSectionMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li1e;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1e;->a:Lkpq;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Li1e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lzx50;)Ley50;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lzx50;->h:Ljava/util/ArrayList;

    iget-object v3, v2, Lzx50;->e:Lhpb0;

    iget-object v4, v2, Lzx50;->f:Lhpb0;

    iget-object v5, v1, Li1e;->a:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgts;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmp7;

    instance-of v0, v10, Llp7;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->e:Lhpb0;

    iget-object v11, v0, Lhpb0;->a:Ljava/lang/String;

    if-eqz v11, :cond_1

    invoke-static {v6, v11}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    if-eqz v9, :cond_1

    move-object/from16 v17, v9

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, Lhpb0;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v17, v8

    goto/16 :goto_3

    :cond_3
    move-object/from16 v17, v0

    goto/16 :goto_3

    :cond_4
    instance-of v0, v10, Ljp7;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, Ljp7;

    iget-object v8, v0, Ljp7;->e:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v9, Lxnx;->a:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/NumberFormat;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v9, Li1e;->c:Lwqs;

    iget-object v11, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_2

    const-string v14, "getChipTitle: failed to format number chip title, falling back to raw title"

    invoke-static {v12, v11, v9, v14, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    instance-of v0, v10, Lkp7;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Lkp7;

    iget-object v9, v0, Lkp7;->f:Ljava/lang/Long;

    iget-object v0, v0, Lkp7;->e:Ljava/lang/Long;

    iget-object v11, v1, Li1e;->b:Landroid/content/Context;

    if-eqz v0, :cond_6

    if-eqz v9, :cond_6

    const v8, 0x7f1400f5

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    if-nez v0, :cond_7

    if-eqz v9, :cond_2

    :cond_7
    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v0

    :goto_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f1400f6

    invoke-virtual {v11, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :goto_3
    invoke-interface {v10}, Lmp7;->f()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, Lmp7;->c()Z

    move-result v19

    invoke-interface {v10}, Lmp7;->e()Lqp7;

    move-result-object v15

    invoke-interface {v10}, Lmp7;->d()Ljava/util/List;

    move-result-object v18

    new-instance v14, Lzp7;

    invoke-direct/range {v14 .. v19}, Lzp7;-><init>(Lqp7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v9

    :cond_b
    iget-object v0, v4, Lhpb0;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgts;

    invoke-static {v1, v0}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v9

    :goto_4
    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v0, v4, Lhpb0;->b:Ljava/lang/String;

    :goto_5
    new-instance v12, Ljag;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    :goto_6
    move v4, v1

    :goto_7
    xor-int/2addr v1, v4

    invoke-direct {v12, v0, v1}, Ljag;-><init>(Ljava/lang/String;Z)V

    move-object v0, v8

    iget-object v8, v2, Lzx50;->a:Ljava/lang/String;

    iget-boolean v10, v2, Lzx50;->b:Z

    iget-object v1, v3, Lhpb0;->a:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgts;

    invoke-static {v4, v1}, Lgts;->b(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_10
    if-eqz v9, :cond_11

    move-object v11, v9

    goto :goto_8

    :cond_11
    iget-object v1, v3, Lhpb0;->b:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v11, v0

    goto :goto_8

    :cond_12
    move-object v11, v1

    :goto_8
    iget-boolean v14, v2, Lzx50;->c:Z

    iget-boolean v9, v2, Lzx50;->d:Z

    new-instance v7, Ley50;

    invoke-direct/range {v7 .. v14}, Ley50;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljag;Ljava/util/List;Z)V

    return-object v7
.end method
