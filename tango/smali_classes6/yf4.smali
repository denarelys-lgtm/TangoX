.class public final synthetic Lyf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpd3;


# direct methods
.method public synthetic constructor <init>(Lpd3;I)V
    .locals 0

    iput p2, p0, Lyf4;->a:I

    iput-object p1, p0, Lyf4;->b:Lpd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lyf4;->a:I

    iget-object p0, p0, Lyf4;->b:Lpd3;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    invoke-virtual {p0}, Lpd3;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget v0, Lme/tango/android/biganimation/view/BigAnimationView;->C:I

    invoke-virtual {p0}, Lpd3;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
