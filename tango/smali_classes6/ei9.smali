.class public abstract Lei9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackLibraryTile"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lei9;->a:Lwqs;

    return-void
.end method

.method public static final a(Lfi9;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, Lfi9;->a:Ljava/lang/String;

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v5, 0x6642992e

    invoke-virtual {v3, v5}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p3, v5

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/2addr v5, v8

    invoke-virtual {v3, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v6, v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_5

    :cond_4
    :goto_3
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    new-instance v6, Lmdo;

    const v7, 0xfffe

    invoke-direct {v6, v7, v4, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lbo8;

    const/16 v7, 0x9

    invoke-direct {v5, v7}, Lbo8;-><init>(I)V

    move-object v10, v3

    new-instance v3, Lmdo;

    move-object/from16 v17, v5

    iget-object v5, v6, Lmdo;->b:Lrdo;

    iget-object v7, v6, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    iget-object v13, v6, Lmdo;->j:Lkdo;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x1

    iget-object v6, v6, Lmdo;->m:Llco;

    move-object/from16 v19, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v2, v20

    invoke-direct/range {v3 .. v19}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v6, v3

    goto :goto_4

    :cond_5
    move-object v2, v3

    move-object v6, v5

    :goto_4
    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_5
    check-cast v6, Lmdo;

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->a()Ltg5;

    move-result-object v3

    invoke-virtual {v3}, Ltg5;->c()F

    move-result v3

    sget-object v8, Lvwn;->b:Lvwn;

    new-instance v4, Ldi9;

    invoke-direct {v4, v6, v0, v3, v1}, Ldi9;-><init>(Lmdo;Lfi9;FLkotlin/jvm/functions/Function0;)V

    const v3, -0x5df19881

    invoke-static {v3, v2, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6c00

    const/4 v12, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, v2

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_6

    :cond_6
    move-object v10, v3

    invoke-virtual {v10}, Lill;->Z()V

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lci9;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, Lci9;-><init>(Lfi9;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
