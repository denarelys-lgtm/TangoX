.class public interface abstract Lme/tango/media/core/SrtStatAggregator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/tango/media/core/SrtStatAggregator$Config;,
        Lme/tango/media/core/SrtStatAggregator$InstStats;,
        Lme/tango/media/core/SrtStatAggregator$Stats;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0003\u0008\t\nJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/media/core/SrtStatAggregator;",
        "",
        "add",
        "",
        "stats",
        "Lme/tango/media/core/SrtStatAggregator$InstStats;",
        "getStats",
        "Lme/tango/media/core/SrtStatAggregator$Stats;",
        "Config",
        "InstStats",
        "Stats",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract add(Lme/tango/media/core/SrtStatAggregator$InstStats;)V
.end method

.method public abstract getStats()Lme/tango/media/core/SrtStatAggregator$Stats;
.end method
