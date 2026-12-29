.class public final Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final appScopeProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final configValProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final deviceIpInterceptorProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final okHttpClientProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field

.field private final urlLocatorProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->configValProvider:Ls120;

    iput-object p2, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->okHttpClientProvider:Ls120;

    iput-object p3, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->deviceIpInterceptorProvider:Ls120;

    iput-object p4, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->urlLocatorProvider:Ls120;

    iput-object p5, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->appScopeProvider:Ls120;

    iput-object p6, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->dispatchersProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            "Ls120;",
            ")",
            "Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;-><init>(Ls120;Ls120;Ls120;Ls120;Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)Lme/tango/media/srt/stats/DumpsterEventReporter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sgiggle/app/config/ConfigValuesProvider;",
            "Lkpq;",
            "Lkpq;",
            "Lkpq;",
            "Lj7a;",
            "Lv6a;",
            ")",
            "Lme/tango/media/srt/stats/DumpsterEventReporter;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/stats/DumpsterEventReporter;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lme/tango/media/srt/stats/DumpsterEventReporter;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->get()Lme/tango/media/srt/stats/DumpsterEventReporter;

    move-result-object p0

    return-object p0
.end method

.method public get()Lme/tango/media/srt/stats/DumpsterEventReporter;
    .locals 7

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->configValProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->okHttpClientProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->deviceIpInterceptorProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->urlLocatorProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->appScopeProvider:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj7a;

    iget-object p0, p0, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->dispatchersProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lv6a;

    invoke-static/range {v1 .. v6}, Lme/tango/media/srt/stats/DumpsterEventReporter_Factory;->newInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;Lkpq;Lkpq;Lkpq;Lj7a;Lv6a;)Lme/tango/media/srt/stats/DumpsterEventReporter;

    move-result-object p0

    return-object p0
.end method
