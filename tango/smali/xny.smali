.class public final Lxny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lilb0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lzqb0;

.field public final synthetic f:Lp8q;

.field public final synthetic g:Lm8q;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lblf0;

.field public final synthetic k:Lz5w;

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lyu60;


# direct methods
.method public constructor <init>(Lqav;Lilb0;Lkotlin/jvm/functions/Function1;ZLzqb0;Lp8q;Lm8q;IILblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxny;->a:Lqav;

    iput-object p2, p0, Lxny;->b:Lilb0;

    iput-object p3, p0, Lxny;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lxny;->d:Z

    iput-object p5, p0, Lxny;->e:Lzqb0;

    iput-object p6, p0, Lxny;->f:Lp8q;

    iput-object p7, p0, Lxny;->g:Lm8q;

    iput p8, p0, Lxny;->h:I

    iput p9, p0, Lxny;->i:I

    iput-object p10, p0, Lxny;->j:Lblf0;

    iput-object p11, p0, Lxny;->k:Lz5w;

    iput-object p12, p0, Lxny;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lxny;->m:Lyu60;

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x35d45166    # -2812838.5f

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    sget-object v2, Lnav;->a:Lnav;

    iget-object v3, v0, Lxny;->a:Lqav;

    invoke-interface {v3, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    const v3, 0x7f1407c2

    invoke-static {v1, v3}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4, v2}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object v9

    new-instance v2, Lmx70;

    iget-object v15, v0, Lxny;->b:Lilb0;

    iget-wide v3, v15, Lilb0;->i:J

    invoke-direct {v2, v3, v4}, Lmx70;-><init>(J)V

    new-instance v10, Lwny;

    iget-object v14, v0, Lxny;->l:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lxny;->m:Lyu60;

    iget-boolean v11, v0, Lxny;->d:Z

    iget-object v12, v0, Lxny;->j:Lblf0;

    iget-object v13, v0, Lxny;->k:Lz5w;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lwny;-><init>(ZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lilb0;Lyu60;)V

    move-object/from16 v18, v12

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/high16 v25, 0x30000

    const/16 v26, 0x1000

    const-string v7, ""

    iget-object v8, v0, Lxny;->c:Lkotlin/jvm/functions/Function1;

    move v10, v11

    const/4 v11, 0x0

    iget-object v12, v0, Lxny;->e:Lzqb0;

    move-object/from16 v20, v13

    iget-object v13, v0, Lxny;->f:Lp8q;

    iget-object v14, v0, Lxny;->g:Lm8q;

    const/4 v15, 0x0

    iget v3, v0, Lxny;->h:I

    iget v0, v0, Lxny;->i:I

    const/16 v19, 0x0

    const/16 v24, 0x0

    move/from16 v17, v0

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    move/from16 v16, v3

    invoke-static/range {v7 .. v26}, Lez3;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
