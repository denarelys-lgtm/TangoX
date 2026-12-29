.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;

.field public final synthetic d:Lhmq;

.field public final synthetic e:Ls5w;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;Lhmq;Ls5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->a:Ljava/util/List;

    iput-wide p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->b:J

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->c:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->d:Lhmq;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->e:Ls5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->e:Ls5w;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->a:Ljava/util/List;

    iget-wide v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->b:J

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->c:Lio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/i;->d:Lhmq;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/SoundWaveVisualizationKt;->d(Ljava/util/List;JLio/intercom/android/sdk/m5/conversation/ui/components/composer/DrawingConstants;Lhmq;Ls5w;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
