.class public final synthetic Lxs10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;I)V
    .locals 0

    iput p2, p0, Lxs10;->a:I

    iput-object p1, p0, Lxs10;->b:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxs10;->a:I

    iget-object p0, p0, Lxs10;->b:Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->A:Lg5b0;

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->z:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onCreate: could not generate bitmap for my account, falling back to placeholder"

    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lf7l;

    iget-object p1, p1, Lf7l;->a:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->t:Landroid/graphics/Bitmap;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
