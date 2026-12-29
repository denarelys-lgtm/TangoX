.class public final Lgmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lilb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Lzqb0;

.field public final synthetic g:Lp8q;

.field public final synthetic h:Lm8q;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lblf0;

.field public final synthetic m:Lz5w;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lyu60;


# direct methods
.method public constructor <init>(Lqav;Lilb0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLzqb0;Lp8q;Lm8q;ZIILblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmb0;->a:Lqav;

    iput-object p2, p0, Lgmb0;->b:Lilb0;

    iput-object p3, p0, Lgmb0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgmb0;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lgmb0;->e:Z

    iput-object p6, p0, Lgmb0;->f:Lzqb0;

    iput-object p7, p0, Lgmb0;->g:Lp8q;

    iput-object p8, p0, Lgmb0;->h:Lm8q;

    iput-boolean p9, p0, Lgmb0;->i:Z

    iput p10, p0, Lgmb0;->j:I

    iput p11, p0, Lgmb0;->k:I

    iput-object p12, p0, Lgmb0;->l:Lblf0;

    iput-object p13, p0, Lgmb0;->m:Lz5w;

    iput-object p14, p0, Lgmb0;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lgmb0;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgmb0;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgmb0;->q:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1407c2

    invoke-static {v1, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    iget-object v4, v0, Lgmb0;->a:Lqav;

    invoke-static {v2, v3, v4}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v6

    new-instance v2, Lmx70;

    iget-object v3, v0, Lgmb0;->b:Lilb0;

    iget-wide v4, v3, Lilb0;->i:J

    invoke-direct {v2, v4, v5}, Lmx70;-><init>(J)V

    new-instance v7, Lfmb0;

    iget-object v15, v0, Lgmb0;->p:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lgmb0;->q:Lyu60;

    iget-object v8, v0, Lgmb0;->c:Ljava/lang/String;

    iget-boolean v9, v0, Lgmb0;->e:Z

    iget-boolean v10, v0, Lgmb0;->i:Z

    iget-object v11, v0, Lgmb0;->l:Lblf0;

    iget-object v12, v0, Lgmb0;->m:Lz5w;

    iget-object v13, v0, Lgmb0;->n:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lgmb0;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v17}, Lfmb0;-><init>(Ljava/lang/String;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;)V

    move-object v4, v8

    move-object v15, v11

    move-object/from16 v17, v12

    const v3, 0x568400e5

    invoke-static {v3, v1, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/high16 v22, 0x30000

    const/16 v23, 0x1000

    iget-object v5, v0, Lgmb0;->d:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move v7, v9

    iget-object v9, v0, Lgmb0;->f:Lzqb0;

    move v12, v10

    iget-object v10, v0, Lgmb0;->g:Lp8q;

    iget-object v11, v0, Lgmb0;->h:Lm8q;

    iget v13, v0, Lgmb0;->j:I

    iget v14, v0, Lgmb0;->k:I

    const/16 v16, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v23}, Lez3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
