.class public final Luic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lsuq;

.field public final synthetic b:Lkotlin/ranges/IntRange;

.field public final synthetic c:Luo5;

.field public final synthetic d:Lvo5;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lro5;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Laic;

.field public final synthetic i:Lh760;

.field public final synthetic j:Lshc;


# direct methods
.method public constructor <init>(Lsuq;Lkotlin/ranges/IntRange;Luo5;Lvo5;Lkotlin/jvm/functions/Function1;Lro5;Ljava/lang/Long;Laic;Lh760;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luic;->a:Lsuq;

    iput-object p2, p0, Luic;->b:Lkotlin/ranges/IntRange;

    iput-object p3, p0, Luic;->c:Luo5;

    iput-object p4, p0, Luic;->d:Lvo5;

    iput-object p5, p0, Luic;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Luic;->f:Lro5;

    iput-object p7, p0, Luic;->g:Ljava/lang/Long;

    iput-object p8, p0, Luic;->h:Laic;

    iput-object p9, p0, Luic;->i:Lh760;

    iput-object p10, p0, Luic;->j:Lshc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_1

    new-instance v1, Lsxa;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lsxa;-><init>(I)V

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v5, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    sget-object v1, Lwhc;->a:Lwhc;

    const/4 v1, 0x3

    invoke-static {v1}, Lbzb;->x(I)Lsxc;

    move-result-object v1

    sget-object v3, Lzlv;->c:Lzlv;

    invoke-static {v3, v15}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v3

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Luic;->a:Lsuq;

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    sget-object v4, Lvxf0;->m:Lvxf0;

    new-instance v5, Lnuq;

    invoke-direct {v5, v7, v4}, Lnuq;-><init>(Lsuq;Lnl70;)V

    new-instance v4, Lvhc;

    invoke-direct {v4, v5}, Lvhc;-><init>(Lnuq;)V

    new-instance v5, Lel70;

    invoke-direct {v5, v4, v1, v3}, Lel70;-><init>(Lkl70;Lsxc;Lj780;)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v5

    check-cast v11, Lel70;

    iget-object v1, v0, Luic;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Luic;->c:Luo5;

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Luic;->d:Lvo5;

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Luic;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Luic;->f:Lro5;

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Luic;->g:Ljava/lang/Long;

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Luic;->h:Laic;

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Luic;->i:Lh760;

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    iget-object v4, v0, Luic;->j:Lshc;

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v16, Lsic;

    const/16 v26, 0x0

    iget-object v1, v0, Luic;->b:Lkotlin/ranges/IntRange;

    iget-object v2, v0, Luic;->c:Luo5;

    iget-object v4, v0, Luic;->d:Lvo5;

    iget-object v5, v0, Luic;->e:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Luic;->g:Ljava/lang/Long;

    iget-object v9, v0, Luic;->h:Laic;

    iget-object v10, v0, Luic;->i:Lh760;

    iget-object v0, v0, Luic;->j:Lshc;

    move-object/from16 v25, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v16 .. v26}, Lsic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v16

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    const/16 v17, 0x1bc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
