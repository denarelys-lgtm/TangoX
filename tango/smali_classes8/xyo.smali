.class public final synthetic Lxyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, Lxyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxyo;->b:J

    iput-object p3, p0, Lxyo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxyo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxyo;->e:Ljava/lang/Object;

    iput-object p6, p0, Lxyo;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/content/Context;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/m5/push/NotificationChannel;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lxyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyo;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lxyo;->b:J

    iput-object p4, p0, Lxyo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxyo;->e:Ljava/lang/Object;

    iput-object p6, p0, Lxyo;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Lw7s;Ljava/lang/String;JLme4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lxyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxyo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxyo;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lxyo;->b:J

    iput-object p6, p0, Lxyo;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxyo;->a:I

    iget-object v1, p0, Lxyo;->f:Ljava/lang/Object;

    iget-object v2, p0, Lxyo;->e:Ljava/lang/Object;

    iget-object v3, p0, Lxyo;->d:Ljava/lang/Object;

    iget-object v4, p0, Lxyo;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v2

    check-cast v9, Lqav;

    move-object v10, v1

    check-cast v10, Lrm8;

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c01

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-wide v5, p0, Lxyo;->b:J

    invoke-static/range {v5 .. v12}, Lhez;->f(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v3, Lw7s;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lme4;

    check-cast p1, Ldd20;

    check-cast p2, Ljava/lang/Throwable;

    sget-object p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    sget-object p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    const-string p1, "LiveViewerFragment"

    const-string p2, "showRefillOnOneClickPurchase: hideMessagesAndBottomButtons"

    invoke-static {p0, p1, p2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->f4()V

    invoke-virtual {v4}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->J3()Lvlm;

    move-result-object p0

    invoke-interface {p0}, Lvlm;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lw7s;->H:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe4;

    new-instance v5, Lle4;

    iget-object p2, v3, Lw7s;->r:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvg3;

    invoke-virtual {p2}, Lvg3;->a()I

    move-result v10

    iget-wide v8, p0, Lxyo;->b:J

    invoke-direct/range {v5 .. v10}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v5

    new-instance v5, Lve4;

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lve4;-><init>(Lxe4;Ljava/lang/String;JLle4;Lmy9;)V

    iget-object p0, v6, Lxe4;->d:Llge;

    sget-object p1, Ldon;->P:Ldon;

    new-instance p2, Lex;

    const/4 v0, 0x5

    invoke-direct {p2, v0, v4, v5, v6}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    check-cast v3, Landroid/content/Context;

    move-object v4, v2

    check-cast v4, Landroid/app/TaskStackBuilder;

    move-object v5, v1

    check-cast v5, Lio/intercom/android/sdk/m5/push/NotificationChannel;

    move-object v6, p1

    check-cast v6, Landroid/graphics/Bitmap;

    move-object v7, p2

    check-cast v7, Landroid/graphics/Bitmap;

    iget-wide v1, p0, Lxyo;->b:J

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->a(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/content/Context;Landroid/app/TaskStackBuilder;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
