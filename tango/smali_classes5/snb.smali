.class public final Lsnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lpnb;

.field public final c:Lpka0;


# direct methods
.method public synthetic constructor <init>(Lpnb;Lpka0;I)V
    .locals 0

    iput p3, p0, Lsnb;->a:I

    iput-object p1, p0, Lsnb;->b:Lpnb;

    iput-object p2, p0, Lsnb;->c:Lpka0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 2

    iget v0, p0, Lsnb;->a:I

    iget-object v1, p0, Lsnb;->c:Lpka0;

    iget-object p0, p0, Lsnb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    new-instance p1, Ln9g;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0, v1}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    new-instance p1, Lddg0;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p0, v1}, Lddg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
