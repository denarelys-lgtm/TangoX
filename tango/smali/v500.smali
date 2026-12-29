.class public final Lv500;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lnk1;

.field public final synthetic m:Laj30;

.field public final synthetic n:Lyu60;

.field public final synthetic o:J

.field public final synthetic p:Lt170;

.field public final synthetic q:Laj30;

.field public final synthetic r:Laj30;

.field public final synthetic s:Lxe80;

.field public final synthetic t:Lxe80;

.field public final synthetic u:Ld7w;


# direct methods
.method public constructor <init>(Lnk1;Laj30;Lyu60;JLt170;Laj30;Laj30;Letc0;Letc0;Ld7w;)V
    .locals 0

    iput-object p1, p0, Lv500;->l:Lnk1;

    iput-object p2, p0, Lv500;->m:Laj30;

    iput-object p3, p0, Lv500;->n:Lyu60;

    iput-wide p4, p0, Lv500;->o:J

    iput-object p6, p0, Lv500;->p:Lt170;

    iput-object p7, p0, Lv500;->q:Laj30;

    iput-object p8, p0, Lv500;->r:Laj30;

    iput-object p9, p0, Lv500;->s:Lxe80;

    iput-object p10, p0, Lv500;->t:Lxe80;

    iput-object p11, p0, Lv500;->u:Ld7w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxd9;

    iget-object v2, v0, Lv500;->s:Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v5, v4, v3

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lv500;->l:Lnk1;

    const v9, 0x3f7d70a4    # 0.99f

    if-gtz v5, :cond_0

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_0

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lnk1;->d(F)V

    move-object v2, v1

    check-cast v2, Llnq;

    iget-object v3, v2, Llnq;->a:Ls46;

    iget-object v3, v3, Ls46;->b:Lfq5;

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v3

    iget-object v5, v2, Llnq;->a:Ls46;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Lkwy;->l(JJ)Lic30;

    move-result-object v5

    invoke-interface {v3, v5, v8}, Lq46;->o(Lic30;Lnk1;)V

    invoke-virtual {v2}, Llnq;->a()V

    invoke-interface {v3}, Lq46;->m()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_1

    move-object v2, v1

    check-cast v2, Llnq;

    invoke-virtual {v2}, Llnq;->a()V

    :cond_1
    :goto_0
    iget-object v2, v0, Lv500;->t:Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v4, v4, v3

    iget-object v14, v0, Lv500;->p:Lt170;

    iget-object v5, v0, Lv500;->u:Ld7w;

    iget-object v10, v0, Lv500;->r:Laj30;

    iget-object v11, v0, Lv500;->q:Laj30;

    iget-object v12, v0, Lv500;->m:Laj30;

    if-gtz v4, :cond_3

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_3

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lnk1;->d(F)V

    move-object v2, v1

    check-cast v2, Llnq;

    iget-object v3, v2, Llnq;->a:Ls46;

    iget-object v3, v3, Ls46;->b:Lfq5;

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v3

    iget-object v4, v2, Llnq;->a:Ls46;

    move-object/from16 p1, v1

    move-object v9, v2

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lkwy;->l(JJ)Lic30;

    move-result-object v1

    invoke-interface {v3, v1, v8}, Lq46;->o(Lic30;Lnk1;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v1, v12, Laj30;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lnny;

    iget-object v1, v11, Laj30;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lhmq;

    iget-object v1, v10, Laj30;->a:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lkd70;

    move-object v1, v11

    iget-object v11, v0, Lv500;->n:Lyu60;

    move-object v2, v12

    iget-wide v12, v0, Lv500;->o:J

    move-object v4, v1

    move-object v6, v2

    move-object v1, v10

    move-object v10, v9

    invoke-static/range {v10 .. v18}, Liez;->o(Lxd9;Lyu60;JLt170;FLnny;Lhmq;Lkd70;)Lnny;

    move-result-object v0

    iput-object v0, v6, Laj30;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lq46;->m()V

    :cond_2
    move-object/from16 v0, p1

    move-object v9, v1

    move-object v10, v4

    goto :goto_1

    :cond_3
    move-object/from16 p1, v1

    move-object v1, v10

    move-object v4, v11

    move-object v6, v12

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_2

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v6, Laj30;->a:Ljava/lang/Object;

    check-cast v2, Lnny;

    iget-object v3, v4, Laj30;->a:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lhmq;

    iget-object v3, v1, Laj30;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lkd70;

    move-object v3, v1

    iget-object v1, v0, Lv500;->n:Lyu60;

    iget-wide v9, v0, Lv500;->o:J

    move-object/from16 v0, p1

    move-object v11, v6

    move-object v6, v2

    move-wide/from16 v19, v9

    move-object v9, v3

    move-object v10, v4

    move-wide/from16 v2, v19

    move-object v4, v14

    invoke-static/range {v0 .. v8}, Liez;->o(Lxd9;Lyu60;JLt170;FLnny;Lhmq;Lkd70;)Lnny;

    move-result-object v1

    iput-object v1, v11, Laj30;->a:Ljava/lang/Object;

    :goto_1
    move-object v1, v0

    check-cast v1, Llnq;

    iget-object v1, v1, Llnq;->a:Ls46;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    new-instance v3, Lkd70;

    invoke-direct {v3, v1, v2}, Lkd70;-><init>(J)V

    iput-object v3, v9, Laj30;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v0

    iput-object v0, v10, Laj30;->a:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
