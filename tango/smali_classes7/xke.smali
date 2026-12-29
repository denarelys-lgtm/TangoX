.class public final synthetic Lxke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyke;


# direct methods
.method public synthetic constructor <init>(Lyke;I)V
    .locals 0

    iput p2, p0, Lxke;->a:I

    iput-object p1, p0, Lxke;->b:Lyke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxke;->a:I

    iget-object p0, p0, Lxke;->b:Lyke;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyke;->a:Landroid/app/Application;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyke;->a:Landroid/app/Application;

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
