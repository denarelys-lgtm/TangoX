.class public final Lahr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/media/core/RttMeasure;


# direct methods
.method public constructor <init>(Lme/tango/media/core/MediaFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lme/tango/media/core/MediaFactory;->getRttEstimator()Lme/tango/media/core/RttMeasure;

    move-result-object p1

    iput-object p1, p0, Lahr;->a:Lme/tango/media/core/RttMeasure;

    return-void
.end method
