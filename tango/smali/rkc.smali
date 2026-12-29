.class public final Lrkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luo5;

.field public final synthetic g:Lkotlin/ranges/IntRange;

.field public final synthetic h:Laic;

.field public final synthetic i:Lh760;

.field public final synthetic j:Lshc;

.field public final synthetic k:Lybk;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkc;->a:Ljava/lang/Long;

    iput-object p2, p0, Lrkc;->b:Ljava/lang/Long;

    iput-wide p3, p0, Lrkc;->c:J

    iput-object p5, p0, Lrkc;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lrkc;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrkc;->f:Luo5;

    iput-object p8, p0, Lrkc;->g:Lkotlin/ranges/IntRange;

    iput-object p9, p0, Lrkc;->h:Laic;

    iput-object p10, p0, Lrkc;->i:Lh760;

    iput-object p11, p0, Lrkc;->j:Lshc;

    iput-object p12, p0, Lrkc;->k:Lybk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzsg;

    iget v1, v1, Lzsg;->a:I

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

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

    if-eqz v3, :cond_5

    iget-object v15, v0, Lrkc;->j:Lshc;

    if-nez v1, :cond_3

    const v1, -0x24ed1556

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lrkc;->i:Lh760;

    const/16 v20, 0x0

    iget-object v8, v0, Lrkc;->a:Ljava/lang/Long;

    iget-object v9, v0, Lrkc;->b:Ljava/lang/Long;

    iget-wide v10, v0, Lrkc;->c:J

    iget-object v12, v0, Lrkc;->d:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lrkc;->e:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lrkc;->f:Luo5;

    move-object/from16 v18, v15

    iget-object v15, v0, Lrkc;->g:Lkotlin/ranges/IntRange;

    iget-object v0, v0, Lrkc;->h:Laic;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-static/range {v8 .. v20}, Lvkc;->b(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    move-object/from16 v18, v15

    if-ne v1, v6, :cond_4

    const v1, -0x24ecc208

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lrkc;->k:Lybk;

    move-object/from16 v15, v18

    const/16 v18, 0x0

    iget-object v8, v0, Lrkc;->a:Ljava/lang/Long;

    iget-object v9, v0, Lrkc;->b:Ljava/lang/Long;

    iget-object v10, v0, Lrkc;->d:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lrkc;->f:Luo5;

    iget-object v12, v0, Lrkc;->g:Lkotlin/ranges/IntRange;

    iget-object v13, v0, Lrkc;->h:Laic;

    iget-object v14, v0, Lrkc;->i:Lh760;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v8 .. v18}, Lkfb;->b(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x78a3785d

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
