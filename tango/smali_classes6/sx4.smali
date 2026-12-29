.class public final synthetic Lsx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lqav;

.field public final synthetic e:Lp42;

.field public final synthetic f:Ll61;

.field public final synthetic g:Lrm8;


# direct methods
.method public synthetic constructor <init>(ZJZLqav;Lp42;Ll61;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsx4;->a:Z

    iput-wide p2, p0, Lsx4;->b:J

    iput-boolean p4, p0, Lsx4;->c:Z

    iput-object p5, p0, Lsx4;->d:Lqav;

    iput-object p6, p0, Lsx4;->e:Lp42;

    iput-object p7, p0, Lsx4;->f:Ll61;

    iput-object p8, p0, Lsx4;->g:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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

    if-eqz v2, :cond_3

    iget-boolean v2, v0, Lsx4;->a:Z

    if-eqz v2, :cond_1

    sget-wide v2, Lfua0;->l:J

    goto :goto_1

    :cond_1
    sget-wide v2, Lfua0;->k:J

    :goto_1
    const v4, 0x11a5fb0d

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    const-wide/16 v4, 0x10

    iget-wide v7, v0, Lsx4;->b:J

    cmp-long v4, v7, v4

    if-eqz v4, :cond_2

    :goto_2
    move-wide v10, v7

    goto :goto_3

    :cond_2
    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v7, v4, Lhb8;->p:J

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v6}, Lill;->q(Z)V

    sget-object v4, Lab8;->a:Lx7h;

    invoke-static {v2, v3, v4}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v2

    sget-object v3, Ltd9;->a:Lx7h;

    sget-object v4, Lkb8;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhb8;

    iget-wide v4, v4, Lhb8;->o:J

    invoke-static {v4, v5, v3}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v3

    filled-new-array {v2, v3}, [Lq120;

    move-result-object v2

    new-instance v9, Lux4;

    iget-boolean v12, v0, Lsx4;->c:Z

    iget-object v13, v0, Lsx4;->d:Lqav;

    iget-object v14, v0, Lsx4;->e:Lp42;

    iget-object v15, v0, Lsx4;->f:Ll61;

    iget-object v0, v0, Lsx4;->g:Lrm8;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, Lux4;-><init>(JZLqav;Lp42;Ll61;Lrm8;)V

    const v0, 0x1ab1919d

    invoke-static {v0, v1, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
