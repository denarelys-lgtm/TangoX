.class public final synthetic Lk9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/subscriptions/presentation/view/MyFansActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/subscriptions/presentation/view/MyFansActivity;I)V
    .locals 0

    iput p2, p0, Lk9w;->a:I

    iput-object p1, p0, Lk9w;->b:Lme/tango/subscriptions/presentation/view/MyFansActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lk9w;->a:I

    iget-object p0, p0, Lk9w;->b:Lme/tango/subscriptions/presentation/view/MyFansActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le1a0;

    sget v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v0, Liaw;->W0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "disable plan "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lgaw;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v5, v2}, Lgaw;-><init>(Liaw;Le1a0;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/subscriptions/presentation/view/MyFansActivity;->c0()Liaw;

    move-result-object p0

    invoke-virtual {p0}, Liaw;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lme/tango/subscriptions/presentation/view/MyFansActivity;->w:I

    invoke-static {p0, p1}, Le9b0;->t(Landroid/app/Activity;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
