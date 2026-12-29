.class public final synthetic Lth10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lyuq;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Lji10;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth10;->a:Lyuq;

    iput-object p2, p0, Lth10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lth10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lth10;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lth10;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lth10;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lth10;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lth10;->h:Z

    iput-object p9, p0, Lth10;->i:Lji10;

    iput-wide p10, p0, Lth10;->j:J

    iput-object p12, p0, Lth10;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkvq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lth10;->a:Lyuq;

    invoke-virtual {v3, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lgi10;

    if-nez v8, :cond_3

    const v0, 0x7400eaea

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto/16 :goto_2

    :cond_3
    const v1, 0x7400eaeb

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lth10;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lp0j;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v8, v3}, Lp0j;-><init>(Lkotlin/jvm/functions/Function1;Lgi10;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lth10;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v5, :cond_7

    :cond_6
    new-instance v4, Lp0j;

    invoke-direct {v4, v8, v3}, Lp0j;-><init>(Lgi10;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lth10;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v5, :cond_9

    :cond_8
    new-instance v4, Lp0j;

    const/4 v3, 0x4

    invoke-direct {v4, v1, v8, v3}, Lp0j;-><init>(Lkotlin/jvm/functions/Function1;Lgi10;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lth10;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    new-instance v4, Lpvm;

    const/16 v3, 0x16

    invoke-direct {v4, v1, v3}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    iget-object v10, v0, Lth10;->c:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lth10;->e:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lth10;->g:Ljava/util/Map;

    iget-boolean v15, v0, Lth10;->h:Z

    iget-object v1, v0, Lth10;->i:Lji10;

    iget-wide v3, v0, Lth10;->j:J

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-wide/from16 v17, v3

    invoke-static/range {v8 .. v21}, Lu0j;->f(Lgi10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
