.class public final Lfh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leh10;


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Li8e;

.field public final b:Lodx;

.field public final c:Lfhf;

.field public final d:Llq10;

.field public final e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final f:Lmae;

.field public final g:Lte6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileExternalRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfh10;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Li8e;Lf0c;Lodx;Lfhf;Llq10;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lmae;Lte6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh10;->a:Li8e;

    iput-object p3, p0, Lfh10;->b:Lodx;

    iput-object p4, p0, Lfh10;->c:Lfhf;

    iput-object p5, p0, Lfh10;->d:Llq10;

    iput-object p6, p0, Lfh10;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p7, p0, Lfh10;->f:Lmae;

    iput-object p8, p0, Lfh10;->g:Lte6;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lg080;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    sget-object v4, Lfh10;->h:Lwqs;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "openFeed: stories is empty, skipping"

    invoke-static {v2, v0, v1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lp300;->a:Lp300;

    iget-object v5, v0, Lfh10;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {v5, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "openFeed: closing PIP mode before opening feed"

    invoke-static {v6, v2, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v2, La730;->e:La730;

    invoke-virtual {v5, v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_3
    sget-object v10, Lrxb0;->g:Lrxb0;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lut80;

    iget-boolean v5, v5, Lut80;->b:Z

    if-nez v5, :cond_4

    move-object v3, v4

    :cond_5
    check-cast v3, Lut80;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lut80;->a:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut80;

    iget-object v2, v2, Lut80;->a:Ljava/lang/String;

    :cond_7
    invoke-static {v2, v1}, Lgyb;->I(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v18, 0x730

    iget-object v6, v0, Lfh10;->f:Lmae;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p4

    invoke-static/range {v6 .. v18}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lfh10;->d:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    invoke-static {p1}, Lgbb;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    sget-object p0, Lfh10;->h:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "openFollowingScreen: accountId does not match current user, skipping"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->B:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "UserId"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
