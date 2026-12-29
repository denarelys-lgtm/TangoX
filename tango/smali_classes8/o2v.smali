.class public abstract Lo2v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/micrometer/core/instrument/MeterRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/micrometer/core/instrument/Metrics;->globalRegistry:Lio/micrometer/core/instrument/composite/CompositeMeterRegistry;

    sput-object v0, Lo2v;->a:Lio/micrometer/core/instrument/MeterRegistry;

    return-void
.end method
