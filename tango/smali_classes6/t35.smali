.class public final Lt35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt35;->a:Lwqs;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;ZZZ)V
    .locals 14

    sget-object v0, Lt35;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ", isFirstStream="

    const-string v4, ", isPublicStream="

    const-string v5, "openBroadcastEndedFragment: streamSessionId="

    move/from16 v11, p5

    invoke-static {v5, p1, v3, v4, v11}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", isMultiStream="

    move/from16 v12, p6

    move/from16 v13, p7

    invoke-static {v3, v12, v4, v13}, Lrlu;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    :goto_0
    new-instance v6, Lj15;

    move-object v7, p1

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    invoke-direct/range {v6 .. v13}, Lj15;-><init>(Ljava/lang/String;JLjava/lang/String;ZZZ)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lme/tango/broadcast_ended/presentation/view/BroadcastEndedActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "BroadcastEndedArgHolder.Key"

    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
