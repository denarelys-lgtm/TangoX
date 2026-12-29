.class public final Lpic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Lsuq;

.field public final synthetic e:Lkotlin/ranges/IntRange;

.field public final synthetic f:Lvo5;

.field public final synthetic g:Lh760;

.field public final synthetic h:Luo5;

.field public final synthetic i:Lshc;


# direct methods
.method public constructor <init>(JLd7w;Lj7a;Lsuq;Lkotlin/ranges/IntRange;Lvo5;Lh760;Luo5;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpic;->a:J

    iput-object p3, p0, Lpic;->b:Ld7w;

    iput-object p4, p0, Lpic;->c:Lj7a;

    iput-object p5, p0, Lpic;->d:Lsuq;

    iput-object p6, p0, Lpic;->e:Lkotlin/ranges/IntRange;

    iput-object p7, p0, Lpic;->f:Lvo5;

    iput-object p8, p0, Lpic;->g:Lh760;

    iput-object p9, p0, Lpic;->h:Luo5;

    iput-object p10, p0, Lpic;->i:Lshc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x7f14101b

    invoke-static {v1, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v1, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v3, Lgj;

    const/16 v1, 0x1d

    invoke-direct {v3, v2, v1}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, Lnav;->a:Lnav;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, v8, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v7, v8, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lill;->s0()V

    :goto_0
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v8, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v8, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v6, v8, Lill;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v8, v5, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v8, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lgjc;->a:Lmsy;

    const/high16 v2, 0x43a80000    # 336.0f

    sget v3, Ljug;->a:F

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Lvd70;->i(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v1, v5, v2, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    iget-object v11, v0, Lpic;->b:Ld7w;

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lpic;->c:Lj7a;

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v12, v0, Lpic;->d:Lsuq;

    invoke-virtual {v8, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v13, v0, Lpic;->e:Lkotlin/ranges/IntRange;

    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v14, v0, Lpic;->f:Lvo5;

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v9, Lb30;

    const/4 v15, 0x7

    invoke-direct/range {v9 .. v15}, Lb30;-><init>(Ljava/lang/Object;Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_6
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    iget-wide v4, v0, Lpic;->a:J

    iget-object v7, v0, Lpic;->g:Lh760;

    move-object v11, v8

    iget-object v8, v0, Lpic;->h:Luo5;

    iget-object v10, v0, Lpic;->i:Lshc;

    move-object v9, v13

    invoke-static/range {v3 .. v12}, Lgjc;->n(Lqav;JLkotlin/jvm/functions/Function1;Lh760;Luo5;Lkotlin/ranges/IntRange;Lshc;Llr8;I)V

    iget-wide v6, v10, Lshc;->x:J

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v8, v11

    invoke-static/range {v3 .. v9}, Lx8b;->l(FIIJLlr8;Lqav;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
