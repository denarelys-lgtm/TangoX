.class public final Lnk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk50;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnk50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isScanAvailable()Z
    .locals 0

    iget p0, p0, Lnk50;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lnk50;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnk50;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "NULL_SCAN"

    return-object p0

    :pswitch_0
    const-string p0, "UNAVAILABLE_SCAN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lnk50;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "NULL_SCAN"

    return-object p0

    :pswitch_0
    const-string p0, "UNAVAILABLE_SCAN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
