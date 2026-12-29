.class public final synthetic Lfa80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lfa80;->a:J

    iput p1, p0, Lfa80;->b:F

    iput-wide p4, p0, Lfa80;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-wide v3, p0, Lfa80;->c:J

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-wide v0, p0, Lfa80;->a:J

    iget v2, p0, Lfa80;->b:F

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->a(JFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
