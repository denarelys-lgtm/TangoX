.class public final Lapb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;

.field public final c:Lh6g0;


# direct methods
.method public synthetic constructor <init>(Lxob;Lh6g0;I)V
    .locals 0

    iput p3, p0, Lapb;->a:I

    iput-object p1, p0, Lapb;->b:Lxob;

    iput-object p2, p0, Lapb;->c:Lh6g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lapb;->a:I

    const/16 v1, 0x19

    iget-object v2, p0, Lapb;->c:Lh6g0;

    iget-object p0, p0, Lapb;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    new-instance p1, Lq6g0;

    invoke-direct {p1, v1, p0, v2}, Lq6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    new-instance p1, Lf6g0;

    invoke-direct {p1, v1, p0, v2}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
