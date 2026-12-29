.class public final synthetic Ljva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V
    .locals 0

    iput p2, p0, Ljva0;->a:I

    iput-object p1, p0, Ljva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Ljva0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljva0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo20;

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    invoke-virtual {p0, p1, v1}, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->g0(Lo20;Leq9;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string v5, "aiPhotoshootLauncher: hasMessage="

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
