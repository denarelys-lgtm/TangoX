.class public final Ldjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lkotlin/ranges/IntRange;

.field public final synthetic b:Luo5;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lh760;

.field public final synthetic g:Lshc;


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Luo5;IILkotlin/jvm/functions/Function1;Lh760;Lshc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjc;->a:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Ldjc;->b:Luo5;

    iput p3, p0, Ldjc;->c:I

    iput p4, p0, Ldjc;->d:I

    iput-object p5, p0, Ldjc;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldjc;->f:Lh760;

    iput-object p7, p0, Ldjc;->g:Lshc;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Ldjc;->a:Lkotlin/ranges/IntRange;

    iget v3, v3, Lkotlin/ranges/a;->a:I

    add-int/2addr v1, v3

    iget-object v3, v0, Ldjc;->b:Luo5;

    iget-object v3, v3, Luo5;->a:Ljava/util/Locale;

    const/4 v4, 0x7

    invoke-static {v1, v3, v4}, Lso5;->a(ILjava/util/Locale;I)Ljava/lang/String;

    move-result-object v8

    sget v3, Lhjc;->D:F

    sget v4, Lhjc;->C:F

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v3, v4, v5}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v9

    iget v3, v0, Ldjc;->c:I

    if-ne v1, v3, :cond_3

    move v10, v7

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    iget v3, v0, Ldjc;->d:I

    if-ne v1, v3, :cond_4

    move v11, v7

    goto :goto_3

    :cond_4
    move v11, v6

    :goto_3
    iget-object v3, v0, Ldjc;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Lill;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lmx0;

    const/4 v4, 0x2

    invoke-direct {v5, v1, v4, v3}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Ldjc;->f:Lh760;

    invoke-interface {v3, v1}, Lh760;->b(I)Z

    move-result v13

    const v1, 0x7f14100f

    invoke-static {v2, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Ldjc;->g:Lshc;

    const/16 v17, 0x30

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v17}, Lgjc;->m(Ljava/lang/String;Lqav;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lshc;Llr8;I)V

    goto :goto_4

    :cond_7
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
