.class public final Lb920;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lm920;


# direct methods
.method public constructor <init>(JLm920;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb920;->a:J

    iput-object p3, p0, Lb920;->b:Lm920;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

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

    invoke-virtual {v4, v1}, Lill;->g(Z)Z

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

    if-eqz v3, :cond_6

    if-eqz v1, :cond_3

    const v1, -0x1dca1a97

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v17, 0x186

    const/16 v18, 0x38

    iget-wide v9, v0, Lb920;->a:J

    const/high16 v11, 0x40200000    # 2.5f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v1, -0x1dc66309

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lb920;->b:Lm920;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, La920;

    invoke-direct {v4, v1}, La920;-><init>(Lm920;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lwqj;

    iget-wide v0, v0, Lb920;->a:J

    invoke-static {v4, v0, v1, v2, v7}, Lrdz;->b(Lwqj;JLlr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
