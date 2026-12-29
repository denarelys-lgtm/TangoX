.class final Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;
.super Lcom/bumptech/glide/GeneratedAppGlideModule;
.source "SourceFile"


# instance fields
.field public final j:Lme/tango/glide/GlideConfigModule;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/GeneratedAppGlideModule;-><init>()V

    new-instance p1, Lme/tango/glide/GlideConfigModule;

    invoke-direct {p1}, Lme/tango/glide/GlideConfigModule;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->j:Lme/tango/glide/GlideConfigModule;

    const/4 p0, 0x3

    const-string p1, "Glide"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Discovered AppGlideModule from annotation: me.tango.glide.GlideConfigModule"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "AppGlideModule excludes LibraryGlideModule from annotation: com.bumptech.glide.integration.okhttp3.OkHttpLibraryGlideModule"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->j:Lme/tango/glide/GlideConfigModule;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final H(Landroid/content/Context;Lcom/bumptech/glide/a;Lp040;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->j:Lme/tango/glide/GlideConfigModule;

    invoke-virtual {p0, p1, p2, p3}, Lme/tango/glide/GlideConfigModule;->H(Landroid/content/Context;Lcom/bumptech/glide/a;Lp040;)V

    return-void
.end method

.method public final S()Ljava/util/HashSet;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lwzx;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final T()Lif40;
    .locals 1

    new-instance p0, Lpxb;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lpxb;-><init>(I)V

    return-object p0
.end method

.method public final o(Landroid/content/Context;Lqe2;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/GeneratedAppGlideModuleImpl;->j:Lme/tango/glide/GlideConfigModule;

    invoke-virtual {p0, p1, p2}, Lme/tango/glide/GlideConfigModule;->o(Landroid/content/Context;Lqe2;)V

    return-void
.end method
