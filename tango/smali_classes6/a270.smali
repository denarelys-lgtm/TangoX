.class public final synthetic La270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La270;->a:I

    iput-object p1, p0, La270;->b:Ljava/util/List;

    iput p2, p0, La270;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    check-cast v9, Lill;

    const v2, -0x73792449

    invoke-virtual {v9, v2}, Lill;->f0(I)V

    const-string v2, "transition_infinite"

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v4

    iget v2, v0, La270;->a:I

    add-int/lit16 v5, v2, 0x1f4

    int-to-float v6, v5

    sget-object v5, La9h;->d:Ly8h;

    const/4 v7, 0x2

    invoke-static {v2, v3, v5, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    sget-object v5, Le940;->a:Le940;

    const-wide/16 v7, 0x0

    const/4 v10, 0x4

    invoke-static {v2, v5, v7, v8, v10}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v7

    const/16 v10, 0x7038

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-string v8, "Shimmer loading animation"

    invoke-static/range {v4 .. v11}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v2

    iget-object v4, v2, Lpno;->d:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v5, 0x43fa0000    # 500.0f

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v10, 0x20

    shl-long/2addr v4, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    or-long v16, v4, v7

    iget-object v2, v2, Lpno;->d:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    iget v2, v0, La270;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v4, v10

    and-long/2addr v7, v11

    or-long v18, v4, v7

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    iget-object v14, v0, La270;->b:Ljava/util/List;

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v13, v0, v6, v2}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    return-object v0
.end method
