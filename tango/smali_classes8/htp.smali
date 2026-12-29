.class public final synthetic Lhtp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Litp;


# direct methods
.method public synthetic constructor <init>(Litp;I)V
    .locals 0

    iput p2, p0, Lhtp;->a:I

    iput-object p1, p0, Lhtp;->b:Litp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhtp;->a:I

    iget-object p0, p0, Lhtp;->b:Litp;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Litp;->D:Lgjp;

    iget-object p0, p0, Lgjp;->y:Ly000;

    iget-object p0, p0, Ly000;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Litp;->D:Lgjp;

    iget-object p0, p0, Lgjp;->v:Landroid/view/View;

    invoke-static {p0}, Lopa0;->s(Landroid/view/View;)Lkotlin/Unit;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
