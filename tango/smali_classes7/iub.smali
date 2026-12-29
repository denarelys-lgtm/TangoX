.class public final Liub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lp43;


# direct methods
.method public synthetic constructor <init>(Llvb;Llmb;Llpb;Llmb;Lp43;I)V
    .locals 0

    iput p6, p0, Liub;->a:I

    iput-object p5, p0, Liub;->b:Lp43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Liub;->a:I

    iget-object p0, p0, Liub;->b:Lp43;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/kicked/PipKickedStateFragment;

    new-instance p1, Ldsb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/ended/PipEndedStateFragment;

    new-instance p1, Lmtb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/audio/PipAudioOnlyStateFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
