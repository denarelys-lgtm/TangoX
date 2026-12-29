.class public final Ly0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# static fields
.field public static final b:Ly0o;

.field public static final c:Ly0o;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ly0o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly0o;-><init>(I)V

    sput-object v0, Ly0o;->b:Ly0o;

    new-instance v0, Ly0o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly0o;-><init>(I)V

    sput-object v0, Ly0o;->c:Ly0o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly0o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 7

    iget p0, p0, Ly0o;->a:I

    const/high16 p3, 0x41f00000    # 30.0f

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    shr-long v4, p1, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p3, v2

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    float-to-double v0, p3

    float-to-double v4, p2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, p3, v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {p4, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result p4

    div-float/2addr p4, v0

    cmpl-float v0, p4, p2

    if-lez v0, :cond_0

    move p4, p2

    :cond_0
    mul-float v0, p3, p4

    div-float/2addr v0, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p4

    div-float/2addr v1, p2

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p2

    sub-float p4, p3, v0

    invoke-virtual {p2, p4, v1}, Lvk1;->j(FF)V

    add-float/2addr v0, p3

    iget-object p4, p2, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {p4, p3, v3, v0, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p2, p0, p3}, Lvk1;->i(FF)V

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p2, v3, p0}, Lvk1;->i(FF)V

    invoke-virtual {p2}, Lvk1;->f()V

    new-instance p0, Lkny;

    invoke-direct {p0, p2}, Lkny;-><init>(Lu9z;)V

    return-object p0

    :pswitch_0
    new-instance p0, Llny;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lkwy;->l(JJ)Lic30;

    move-result-object p1

    invoke-direct {p0, p1}, Llny;-><init>(Lic30;)V

    return-object p0

    :pswitch_1
    invoke-interface {p4, p3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Llny;

    new-instance p4, Lic30;

    neg-float v4, p0

    shr-long v5, p1, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p0

    and-long p0, p1, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-direct {p4, v4, v3, v2, p0}, Lic30;-><init>(FFFF)V

    invoke-direct {p3, p4}, Llny;-><init>(Lic30;)V

    return-object p3

    :pswitch_2
    invoke-interface {p4, p3}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Llny;

    new-instance p4, Lic30;

    neg-float v4, p0

    shr-long v5, p1, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {p4, v3, v4, v2, p1}, Lic30;-><init>(FFFF)V

    invoke-direct {p3, p4}, Llny;-><init>(Lic30;)V

    return-object p3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ly0o;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "RectangleShape"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
