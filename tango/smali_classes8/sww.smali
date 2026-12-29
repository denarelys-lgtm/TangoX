.class public final Lsww;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static b:Lpbd0;

.field public static final c:Ljava/util/Map;

.field public static d:Lln50;

.field public static e:Lno50;

.field public static final f:Landroid/os/Handler;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Lb11;

.field public static i:Lln50;

.field public static j:Lno50;

.field public static k:Z

.field public static l:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "NavigationLogger"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsww;->a:Lwqs;

    const-string v0, "IntercomMessengerActivity"

    sget-object v1, Lwn50;->v:Lwn50;

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lsww;->c:Ljava/util/Map;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lsww;->f:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lsww;->g:Ljava/util/LinkedHashMap;

    new-instance v0, Lb11;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lb11;-><init>(I)V

    sput-object v0, Lsww;->h:Lb11;

    const-wide/16 v0, -0x1

    sput-wide v0, Lsww;->l:J

    return-void
.end method

.method public static final a(Landroidx/fragment/app/y;Lsww;)Z
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lsww;->b(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, p1}, Lsww;->a(Landroidx/fragment/app/y;Lsww;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lkhc0;

    if-eqz v0, :cond_0

    check-cast p0, Lkhc0;

    invoke-interface {p0}, Lkhc0;->getScreen()Lln50;

    move-result-object p0

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljhc0;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ljhc0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljhc0;->screen()Lwn50;

    move-result-object v0

    invoke-static {v0}, Ln4c;->h(Lln50;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lsww;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn50;

    if-eqz p0, :cond_2

    invoke-static {p0}, Ln4c;->h(Lln50;)V

    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lkhc0;

    if-eqz v0, :cond_0

    check-cast p0, Lkhc0;

    invoke-interface {p0}, Lkhc0;->getScreen()Lln50;

    move-result-object v0

    invoke-interface {p0}, Lkhc0;->E1()Lno50;

    move-result-object p0

    invoke-static {v0, p0}, Ln4c;->g(Lln50;Lno50;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljhc0;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ljhc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljhc0;->screen()Lwn50;

    move-result-object v0

    invoke-static {v0, v1}, Ln4c;->g(Lln50;Lno50;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lsww;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn50;

    if-eqz p0, :cond_2

    invoke-static {p0, v1}, Ln4c;->g(Lln50;Lno50;)V

    :cond_2
    return-void
.end method
