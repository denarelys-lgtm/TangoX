.class public final synthetic Lcll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;I)V
    .locals 0

    iput p2, p0, Lcll;->a:I

    iput-object p1, p0, Lcll;->b:Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcll;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcll;->b:Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->d:Ljmg0;

    return-void

    :pswitch_0
    iput-object v1, p0, Lcom/optimove/android/gamifywidgetsdk/GamifyWidgetSDK;->c:Ljmg0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
