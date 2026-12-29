.class public final synthetic Lc270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lxe80;

.field public final synthetic g:Lyu60;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;FFFLpno;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc270;->a:F

    iput-object p2, p0, Lc270;->b:Ljava/util/List;

    iput p3, p0, Lc270;->c:F

    iput p4, p0, Lc270;->d:F

    iput p5, p0, Lc270;->e:F

    iput-object p6, p0, Lc270;->f:Lxe80;

    iput-object p7, p0, Lc270;->g:Lyu60;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, Lc270;->a:F

    add-float/2addr v2, v3

    iget-object v3, v0, Lc270;->f:Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v2

    iget v6, v0, Lc270;->c:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v7, v4

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long v16, v7, v9

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v2

    sub-float/2addr v3, v6

    iget v2, v0, Lc270;->d:F

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v5, v0, Lc270;->e:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v2, v4

    and-long v4, v5, v11

    or-long v18, v2, v4

    new-instance v13, Lc7r;

    const/4 v15, 0x0

    iget-object v14, v0, Lc270;->b:Ljava/util/List;

    invoke-direct/range {v13 .. v19}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    new-instance v2, Lbu60;

    const/4 v3, 0x2

    iget-object v0, v0, Lc270;->g:Lyu60;

    invoke-direct {v2, v3, v0, v13}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v0

    return-object v0
.end method
