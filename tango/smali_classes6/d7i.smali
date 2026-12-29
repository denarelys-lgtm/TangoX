.class public final Ld7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;I)V
    .locals 0

    iput p2, p0, Ld7i;->a:I

    iput-object p1, p0, Ld7i;->b:Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Ld7i;->a:I

    iget-object p0, p0, Ld7i;->b:Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lq7i;

    instance-of p2, p1, Ln7i;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lp7i;

    if-eqz p2, :cond_1

    check-cast p1, Lp7i;

    iget p1, p1, Lp7i;->a:I

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lo7i;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->r0:La8i;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    check-cast p1, Lo7i;

    iget-object p1, p1, Lo7i;->a:Loi60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, La8i;->c:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "closeFeatureWithPostCreated: sentPostData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, La8i;->a:Lma5;

    new-instance p2, Llj3;

    invoke-direct {p2, p1}, Llj3;-><init>(Loi60;)V

    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    :pswitch_0
    check-cast p1, Lu7i;

    instance-of p2, p1, Ls7i;

    if-eqz p2, :cond_8

    check-cast p1, Ls7i;

    iget-object p2, p1, Ls7i;->e:Lj9i;

    instance-of p2, p2, Lg9i;

    if-eqz p2, :cond_6

    sget-object p1, Lpo50;->O:Lpo50;

    goto :goto_4

    :cond_6
    iget-boolean p2, p1, Ls7i;->c:Z

    iget-object p1, p1, Ls7i;->a:Ljava/lang/String;

    if-eqz p2, :cond_7

    new-instance p2, Lefb;

    const-string v0, "_event_preview"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    :goto_3
    move-object p1, p2

    goto :goto_4

    :cond_7
    new-instance p2, Lefb;

    const-string v0, "_event_edit"

    invoke-static {p1, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lefb;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->P0:Lfm;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
