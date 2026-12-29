.class public final Lzxd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyyd0;


# direct methods
.method public synthetic constructor <init>(Lyyd0;I)V
    .locals 0

    iput p2, p0, Lzxd0;->a:I

    iput-object p1, p0, Lzxd0;->b:Lyyd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lzxd0;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lme/tango/registration/model/RegistrationFailure;

    iget-object p0, p0, Lzxd0;->b:Lyyd0;

    invoke-virtual {p0, p1}, Lyyd0;->T2(Lme/tango/registration/model/RegistrationFailure;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lzxd0;->b:Lyyd0;

    invoke-virtual {p0, p1}, Lyyd0;->J2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lme/tango/registration/model/RegistrationFailure;

    iget-object p0, p0, Lzxd0;->b:Lyyd0;

    invoke-virtual {p0, p1}, Lyyd0;->T2(Lme/tango/registration/model/RegistrationFailure;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
