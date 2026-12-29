.class public final Lndn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ld7w;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ld7w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndn;->a:Ld7w;

    iput p2, p0, Lndn;->b:I

    return-void
.end method

.method public static final a(Lqga0;FFIF)I
    .locals 2

    iget-wide v0, p0, Lqga0;->y:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    sub-float/2addr p4, p1

    sub-float/2addr p4, p2

    div-float/2addr p4, p0

    add-int/lit8 p3, p3, -0x1

    int-to-float p0, p3

    mul-float/2addr p4, p0

    invoke-static {p4}, Lh3u;->b(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p3}, Ldx20;->d(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lodn;->a:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Lqga0;

    invoke-virtual {v3}, Lqga0;->getDensity()F

    move-result p1

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v4, p1, v0

    const/high16 p1, 0x41000000    # 8.0f

    invoke-virtual {v3}, Lqga0;->getDensity()F

    move-result v0

    mul-float v5, v0, p1

    new-instance v1, Lmdn;

    iget v6, p0, Lndn;->b:I

    const/4 v7, 0x0

    iget-object v2, p0, Lndn;->a:Ld7w;

    invoke-direct/range {v1 .. v7}, Lmdn;-><init>(Ld7w;Lqga0;FFILmy9;)V

    invoke-static {v3, v1, p2}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
