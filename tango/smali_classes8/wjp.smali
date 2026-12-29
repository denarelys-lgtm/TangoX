.class public final Lwjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Lme/tango/widget/wheel/WheelSectorView;

.field public final c:Lme/tango/widget/wheel/WheelSectorView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/wheel/WheelSectorView;Lme/tango/widget/wheel/WheelSectorView;Landroid/widget/ImageView;Landroid/widget/ImageView;I)V
    .locals 0

    iput p5, p0, Lwjp;->a:I

    iput-object p1, p0, Lwjp;->b:Lme/tango/widget/wheel/WheelSectorView;

    iput-object p2, p0, Lwjp;->c:Lme/tango/widget/wheel/WheelSectorView;

    iput-object p3, p0, Lwjp;->d:Landroid/widget/ImageView;

    iput-object p4, p0, Lwjp;->e:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lwjp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwjp;->b:Lme/tango/widget/wheel/WheelSectorView;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwjp;->b:Lme/tango/widget/wheel/WheelSectorView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
