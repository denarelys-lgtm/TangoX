.class public final synthetic Lux4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lqav;

.field public final synthetic d:Lp42;

.field public final synthetic e:Ll61;

.field public final synthetic f:Lrm8;


# direct methods
.method public synthetic constructor <init>(JZLqav;Lp42;Ll61;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lux4;->a:J

    iput-boolean p3, p0, Lux4;->b:Z

    iput-object p4, p0, Lux4;->c:Lqav;

    iput-object p5, p0, Lux4;->d:Lp42;

    iput-object p6, p0, Lux4;->e:Ll61;

    iput-object p7, p0, Lux4;->f:Lrm8;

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

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v2}, Le750;->c(FFFF)Ld750;

    move-result-object v5

    new-instance v6, Lrx4;

    const/4 v12, 0x0

    iget-boolean v7, v0, Lux4;->b:Z

    iget-object v8, v0, Lux4;->c:Lqav;

    iget-object v9, v0, Lux4;->d:Lp42;

    iget-object v10, v0, Lux4;->e:Ll61;

    iget-object v11, v0, Lux4;->f:Lrm8;

    invoke-direct/range {v6 .. v12}, Lrx4;-><init>(ZLqav;Lp42;Ll61;Lrm8;I)V

    const v1, -0x5d2b94de

    invoke-static {v1, v14, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0xc00000

    const/16 v16, 0x79

    const/4 v4, 0x0

    iget-wide v6, v0, Lux4;->a:J

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v16}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
