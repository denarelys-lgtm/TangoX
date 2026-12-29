.class public final synthetic Laxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laxm;->a:Z

    iput-wide p2, p0, Laxm;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-boolean p1, p0, Laxm;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x3ee66666    # 0.45f

    iget-wide v1, p0, Laxm;->b:J

    invoke-static {v1, v2, p1}, Lta8;->b(JF)J

    move-result-wide p0

    new-instance v1, Lta8;

    invoke-direct {v1, p0, p1}, Lta8;-><init>(J)V

    sget-wide p0, Lta8;->k:J

    new-instance v2, Lta8;

    invoke-direct {v2, p0, p1}, Lta8;-><init>(J)V

    filled-new-array {v1, v2}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p0

    const/16 v7, 0x20

    shr-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v1, Lrw20;

    const/4 v3, 0x0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct/range {v1 .. v6}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide p0

    shr-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v9, 0x7c

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;FJFLa4h;Lva8;IILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
