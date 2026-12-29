.class public final Leib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljmg0;

.field public final c:Lus;


# direct methods
.method public synthetic constructor <init>(Ljmg0;Lus;I)V
    .locals 0

    iput p3, p0, Leib;->a:I

    iput-object p1, p0, Leib;->b:Ljmg0;

    iput-object p2, p0, Leib;->c:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Leib;->a:I

    const/16 v1, 0xe

    iget-object v2, p0, Leib;->c:Lus;

    iget-object p0, p0, Leib;->b:Ljmg0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/academy/presentation/subtitle/enabler/SubtitlesEnablerFragment;

    new-instance p1, Lf6g0;

    invoke-direct {p1, v1, p0, v2}, Lf6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    new-instance p1, Lfr00;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0, v2}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;

    new-instance p1, Lf5x;

    invoke-direct {p1, v1, p0, v2}, Lf5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
