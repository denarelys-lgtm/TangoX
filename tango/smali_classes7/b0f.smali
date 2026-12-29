.class public final synthetic Lb0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lb0f;->a:I

    iput-object p2, p0, Lb0f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb0f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb0f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhiv;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb0f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb0f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb0f;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lb0f;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lb0f;->b:Ljava/lang/Object;

    iget-object v5, p0, Lb0f;->d:Ljava/lang/Object;

    iget-object p0, p0, Lb0f;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lic70;

    check-cast v5, Lrfc0;

    check-cast v4, Lq4d0;

    check-cast p1, Lo20;

    iget-boolean v0, p0, Lic70;->b:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean v2, p0, Lic70;->b:Z

    iget v0, p1, Lo20;->a:I

    iget-object p1, p1, Lo20;->b:Landroid/content/Intent;

    if-ne v0, v1, :cond_9

    iget-object p0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "twitter authorization is succeeded"

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p0, Lk4d0;

    if-eqz p1, :cond_2

    const-string v0, "tk"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    if-eqz p1, :cond_4

    const-string v2, "ts"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz p1, :cond_6

    const-string v4, "user_id"

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v4, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_7

    const-string v3, "screen_name"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    invoke-direct {p0, v0, v2, v4, v1}, Lk4d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Lrfc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lq4d0;->invoke()Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_0
    check-cast p0, Lhiv;

    check-cast v4, Landroidx/fragment/app/y;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lo20;

    iget p1, p1, Lo20;->a:I

    if-ne p1, v1, :cond_a

    iget-object p1, p0, Lhiv;->d:Ljava/lang/Object;

    check-cast p1, Loi60;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1, v4, v5}, Lhiv;->l(Loi60;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void

    :pswitch_1
    check-cast p0, Lc0f;

    check-cast v5, Lx8s;

    check-cast v4, Landroidx/fragment/app/y;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lc0f;->c:Ld370;

    iget-object v1, p0, Lc0f;->e:La0f;

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {v0, v6}, Ld370;->a(Ljava/lang/String;)Z

    move-result v0

    sget-object v6, Lc0f;->h:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->a:Lg5b0;

    iget-object v9, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v1, La0f;->a:Lme/tango/permissions/notification/domain/model/Permission;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "registerForActivityResult: granted: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", currentPermissionState: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v7, v9, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_f

    iget-object v7, v1, La0f;->a:Lme/tango/permissions/notification/domain/model/Permission;

    if-eqz v7, :cond_f

    sget-object v11, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;->S0:Lwqs;

    invoke-static {v7}, Lj2z;->l(Lme/tango/permissions/notification/domain/model/Permission;)Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    move-result-object v7

    if-eqz v5, :cond_c

    iget-object v4, v5, Lx8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v6, Lz5s;

    const/4 v11, 0x3

    invoke-direct {v6, v11, v5, v7}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_c
    iget-boolean v5, v4, Landroidx/fragment/app/y;->K:Z

    if-nez v5, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/y;->W()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    const-string v5, "PermissionFragment"

    invoke-virtual {v7, v4, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    :goto_5
    iget-object v4, v6, Lwqs;->a:Lg5b0;

    iget-object v5, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "showFragment: skipped, FragmentManager state already saved or destroyed"

    invoke-static {v6, v4, v5, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "comment"

    const-string v6, "system_notification_request_decision"

    if-eqz v4, :cond_10

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    goto :goto_7

    :cond_10
    iget-boolean v4, p0, Lc0f;->f:Z

    if-nez v4, :cond_11

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_11

    if-nez v0, :cond_11

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "registerForActivityResult: permissions are blocked"

    invoke-static {v10, v8, v9, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    iget-boolean p0, p0, Lc0f;->f:Z

    if-eqz p0, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "registerForActivityResult: user skipped bottom sheet pressing back"

    invoke-static {v10, v8, v9, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    :cond_13
    :goto_7
    iput-object v3, v1, La0f;->a:Lme/tango/permissions/notification/domain/model/Permission;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
