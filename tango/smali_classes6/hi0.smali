.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/image_crop/styles/AiImageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/image_crop/styles/AiImageFragment;I)V
    .locals 0

    iput p2, p0, Lhi0;->a:I

    iput-object p1, p0, Lhi0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lhi0;->a:I

    const/4 v0, 0x4

    iget-object p0, p0, Lhi0;->b:Lme/tango/image_crop/styles/AiImageFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    new-instance p1, Lw0;

    invoke-direct {p1, p0, v0}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    new-instance p1, Lw0;

    invoke-direct {p1, p0, v0}, Lw0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
