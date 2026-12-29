.class public final synthetic Lej6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldo1;

.field public final synthetic c:Lf9g;


# direct methods
.method public synthetic constructor <init>(Ldo1;Lf9g;I)V
    .locals 0

    iput p3, p0, Lej6;->a:I

    iput-object p1, p0, Lej6;->b:Ldo1;

    iput-object p2, p0, Lej6;->c:Lf9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lej6;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x42400000    # 48.0f

    iget-object v8, p0, Lej6;->c:Lf9g;

    iget-object p0, p0, Lej6;->b:Ldo1;

    check-cast p1, Lf9g;

    packed-switch v0, :pswitch_data_0

    sget p1, Lgj6;->a:I

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float p1, v7, p1

    div-float/2addr p1, v7

    invoke-static {p1, v6, v5}, Ldx20;->c(FFF)F

    move-result p1

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, v4

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, p1

    add-float/2addr v0, v4

    add-float/2addr v0, p0

    invoke-interface {v8, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    invoke-interface {v8, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p1

    int-to-long v4, p0

    shl-long v3, v4, v3

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_0
    sget p1, Lgj6;->a:I

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float p1, v7, p1

    div-float/2addr p1, v7

    invoke-static {p1, v6, v5}, Ldx20;->c(FFF)F

    move-result p1

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    const/high16 p1, 0x41400000    # 12.0f

    add-float/2addr v0, p1

    add-float/2addr v0, p0

    invoke-interface {v8, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    const/high16 p1, 0x42300000    # 44.0f

    invoke-interface {v8, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p1

    int-to-long v4, p0

    shl-long v3, v4, v3

    int-to-long p0, p1

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
