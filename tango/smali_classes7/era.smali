.class public final synthetic Lera;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lera;->a:I

    iput-object p1, p0, Lera;->c:Ljava/lang/Object;

    iput-object p2, p0, Lera;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lera;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lera;->a:I

    iget-wide v1, p0, Lera;->b:J

    iget-object v3, p0, Lera;->d:Ljava/lang/Object;

    iget-object p0, p0, Lera;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lds5;

    check-cast v3, Lncr;

    invoke-static {p0, v3, v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->b(Lds5;Lncr;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    move-object v5, v3

    check-cast v5, Ljava/util/Calendar;

    iget-object v0, p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->r0:Lh1e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v4, Lwgc;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;->O3()Lvra;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lh1e;->a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
