.class public final synthetic Llpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/v2/presentation/CreatePostV2Activity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/v2/presentation/CreatePostV2Activity;I)V
    .locals 0

    iput p2, p0, Llpa;->a:I

    iput-object p1, p0, Llpa;->b:Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llpa;->a:I

    iget-object p0, p0, Llpa;->b:Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    sget p1, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lr1y;

    sget p1, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->q:I

    invoke-virtual {p0}, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;->d0()Laqa;

    move-result-object p0

    invoke-virtual {p0}, Laqa;->R()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
