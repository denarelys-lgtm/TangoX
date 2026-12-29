.class public final Lb0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/LiveLoadingCoverView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/LiveLoadingCoverView;I)V
    .locals 0

    iput p2, p0, Lb0s;->a:I

    iput-object p1, p0, Lb0s;->b:Lme/tango/widget/LiveLoadingCoverView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lb0s;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lb0s;->b:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {p0, p1}, Lme/tango/widget/LiveLoadingCoverView;->setThumbnailImageUrl(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lb0s;->b:Lme/tango/widget/LiveLoadingCoverView;

    invoke-virtual {p0, p1}, Lme/tango/widget/LiveLoadingCoverView;->setBackgroundImageUrl(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
