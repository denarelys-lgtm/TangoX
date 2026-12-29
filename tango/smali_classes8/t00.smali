.class public final Lt00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lq10;

.field public final c:Li74;

.field public final d:Li74;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ActivitiesStateHolder"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt00;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt00;->a:Landroid/app/Application;

    new-instance p1, Lq10;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lq10;-><init>(I)V

    iput-object p1, p0, Lt00;->b:Lq10;

    new-instance p1, Li74;

    invoke-direct {p1}, Li74;-><init>()V

    iput-object p1, p0, Lt00;->c:Li74;

    iput-object p1, p0, Lt00;->d:Li74;

    new-instance p1, Ls;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Ls;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt00;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/utils/action/bar/ActionBarActivityBase;)V
    .locals 4

    iget-object p0, p0, Lt00;->b:Lq10;

    invoke-virtual {p0}, Lq10;->c()V

    iget-object v0, p0, Lq10;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    if-ne v2, p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p1, Lt00;->f:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "removeActivityInstance, activityInstanceStack:"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lq10;->e()V

    return-void
.end method
