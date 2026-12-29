.class public final Ldc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1s;


# instance fields
.field public final a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldc00;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    return-void
.end method
