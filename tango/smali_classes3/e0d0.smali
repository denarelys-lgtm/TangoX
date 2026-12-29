.class public final Le0d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrte0;
.implements Lqsc0;


# direct methods
.method public static b(Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lo9j;Ljava/lang/String;ZLjava/lang/Integer;Lqna;I)Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;
    .locals 3

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    sget-object v0, Lrwe0;->a:Lrwe0;

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_0

    sget-object v0, Lrwe0;->b:Lrwe0;

    :cond_0
    and-int/lit8 v1, p9, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v1, p9, 0x40

    if-eqz v1, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit16 v1, p9, 0x80

    if-eqz v1, :cond_3

    const/4 p6, 0x1

    :cond_3
    and-int/lit16 v1, p9, 0x100

    if-eqz v1, :cond_4

    move-object p7, v2

    :cond_4
    and-int/lit16 p9, p9, 0x200

    if-eqz p9, :cond_5

    move-object p8, v2

    :cond_5
    new-instance p9, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-direct {p9}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;-><init>()V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p3

    goto :goto_0

    :cond_6
    invoke-static {}, Lk5n;->f()Landroid/os/Bundle;

    move-result-object p3

    :goto_0
    const-string v1, "account_id"

    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-virtual {p3, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "open_user_info_source"

    invoke-virtual {p3, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "profile_state"

    invoke-virtual {p3, p0, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "opened_feed_tab"

    invoke-virtual {p3, p0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p0, "arg_publisher_account_id"

    invoke-virtual {p3, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_more_button_available"

    invoke-virtual {p3, p0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p8, :cond_7

    const-string p0, "create_post"

    invoke-virtual {p3, p0, p8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    invoke-static {p3, p7}, Li5n;->I(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {p9, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p9
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v2, p2, v1

    const/4 v3, 0x0

    if-gez v2, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v4, p2, v2

    if-gtz v4, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v4, v2, v4

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v2, v4

    mul-float/2addr v0, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v0, v6

    int-to-float p0, p0

    mul-float/2addr p0, v2

    div-float/2addr p0, v6

    cmpg-float p2, p2, v3

    if-gez p2, :cond_1

    div-float/2addr v0, v6

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_1
    div-float/2addr v0, v6

    sub-float/2addr p0, v0

    mul-float/2addr p0, v1

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    sub-float/2addr v4, v5

    const p0, 0x3e199998    # 0.14999998f

    div-float/2addr v4, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v4, p0

    add-float/2addr v4, p0

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjg;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzdr;->zzQ()[B

    move-result-object p0

    return-object p0
.end method
