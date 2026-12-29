.class public final Ljye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lrye;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lrye;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljye;->a:Lrye;

    iput-object p2, p0, Ljye;->b:Ljava/lang/String;

    iput-wide p3, p0, Ljye;->c:J

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 11

    iget-object v0, p0, Ljye;->a:Lrye;

    iget-object v1, v0, Lrye;->s:Lwjg;

    iget-object v2, v1, Lwjg;->b:Lp370;

    const/4 v8, 0x1

    iget-object v9, p0, Ljye;->b:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v2, :cond_0

    sget-object p0, Lfjg;->b:Lfjg;

    goto :goto_2

    :cond_0
    iget-object v3, v2, Lp370;->f:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, v2, Lp370;->b:J

    iget-wide v5, p0, Ljye;->c:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    instance-of p0, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_2

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_2
    move-object p1, v10

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-ne p0, v8, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lwjg;->c:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onDialogDestroyed: preserving shown session for itemId="

    const-string v5, " because of configuration change"

    invoke-static {v4, v9, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p1, p0, v4, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v6, 0x1

    const/16 v7, 0xf

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lp370;->a(Lp370;JLjava/lang/ref/WeakReference;ZI)Lp370;

    move-result-object p0

    iput-object p0, v1, Lwjg;->b:Lp370;

    sget-object p0, Lfjg;->c:Lfjg;

    goto :goto_2

    :cond_4
    iput-object v10, v1, Lwjg;->b:Lp370;

    sget-object p0, Lfjg;->a:Lfjg;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lfjg;->b:Lfjg;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-eq p0, v8, :cond_7

    const/4 p1, 0x2

    if-ne p0, p1, :cond_6

    sget-object p0, Lrye;->v:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "dialog destroyed because of configuration change, preserving shown state for itemId="

    invoke-static {v1, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, Lrye;->i()V

    return-void
.end method
