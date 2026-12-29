.class public final synthetic Lnwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwx;


# direct methods
.method public synthetic constructor <init>(Lqwx;I)V
    .locals 0

    iput p2, p0, Lnwx;->a:I

    iput-object p1, p0, Lnwx;->b:Lqwx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnwx;->a:I

    iget-object p0, p0, Lnwx;->b:Lqwx;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x60

    iget-object p0, p0, Lqwx;->a:Landroid/app/Application;

    invoke-static {v0, p0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqwx;->a:Landroid/app/Application;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
