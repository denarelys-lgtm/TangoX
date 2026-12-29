.class public final synthetic Llva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

.field public final synthetic c:Lkjw;


# direct methods
.method public synthetic constructor <init>(Lkjw;Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llva0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llva0;->c:Lkjw;

    iput-object p2, p0, Llva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;Lkjw;I)V
    .locals 0

    .line 11
    iput p3, p0, Llva0;->a:I

    iput-object p1, p0, Llva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iput-object p2, p0, Llva0;->c:Lkjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llva0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Llva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iget-object p0, p0, Llva0;->c:Lkjw;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    :goto_0
    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lkjw;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->d0()Lk310;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk310;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onPhotoshootSuggestionsRequested"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lk310;->Z0:Lma5;

    sget-object v0, Lb1b0;->a:Lb1b0;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {p0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-static {p0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    invoke-static {p0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
