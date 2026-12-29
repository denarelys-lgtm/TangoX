.class public final Lznp;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lnfp;

.field public final S0:Lef80;

.field public final T0:Lma5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "ItsAMatchViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lznp;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Lc1u;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v1, v1, Lv6a;->b:Lt6a;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    const-string v1, "its_a_match_params"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfp;

    iput-object v1, v0, Lznp;->R0:Lnfp;

    iget-object v3, v2, Lc1u;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqc;

    invoke-interface {v4}, Liqc;->c()Ljava/lang/Integer;

    move-result-object v12

    iget-object v8, v1, Lnfp;->g:Ljava/lang/String;

    iget-object v9, v1, Lnfp;->c:Ljava/lang/String;

    iget-object v4, v1, Lnfp;->e:Ljava/lang/String;

    new-instance v5, Lzif0;

    iget-object v6, v1, Lnfp;->i:Le6f0;

    const/4 v7, 0x4

    invoke-direct {v5, v8, v6, v7}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget v10, v1, Lnfp;->d:I

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    if-eqz v12, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move v15, v6

    :goto_0
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqc;

    iget v11, v1, Lnfp;->d:I

    int-to-long v13, v11

    invoke-interface {v3, v13, v14}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, Lnfp;->h:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v7, Ljwt;

    invoke-direct {v7, v13, v14}, Ljwt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v2, Lc1u;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leyt;

    iget-object v3, v3, Leyt;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "tango.match.cards.redesign.enabled"

    invoke-interface {v3, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v2, v2, Lc1u;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthe;

    iget-object v2, v2, Lthe;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyt;

    iget-object v2, v2, Leyt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "tango.match.instant.mode.enabled"

    invoke-interface {v2, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lnfp;->k:Z

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    new-instance v1, Llvo;

    if-eqz v6, :cond_3

    const v2, 0x7f0807b9

    goto :goto_2

    :cond_3
    const v2, 0x7f080797

    :goto_2
    invoke-direct {v1, v6, v2}, Llvo;-><init>(ZI)V

    move-object/from16 v18, v5

    new-instance v5, Lfmc;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v11

    const v11, 0x7f140784

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v20, v1

    move v6, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v22}, Lfmc;-><init>(ZLjy00;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Lzif0;Ljava/util/ArrayList;Llvo;ZLjava/lang/String;)V

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lznp;->S0:Lef80;

    const/4 v1, -0x2

    const/4 v3, 0x6

    invoke-static {v1, v3, v2}, Lpku;->f(IILz95;)Lma5;

    move-result-object v1

    iput-object v1, v0, Lznp;->T0:Lma5;

    return-void
.end method
