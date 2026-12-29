.class public final Lvo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li80;


# instance fields
.field public final synthetic a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

.field public final synthetic b:Lkjw;


# direct methods
.method public constructor <init>(Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;Lkjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    iput-object p2, p0, Lvo0;->b:Lkjw;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 0

    iget-object p0, p0, Lvo0;->a:Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lvo0;->b:Lkjw;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lgp0;

    if-eqz v0, :cond_1

    sget-object p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "showStyle: already on style, ignored"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lgp0;

    invoke-direct {v0, p1}, Lgp0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkjw;->h(Lzkw;)V

    return-void
.end method
