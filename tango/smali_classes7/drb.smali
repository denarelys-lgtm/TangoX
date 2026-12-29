.class public final Ldrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lerb;


# direct methods
.method public synthetic constructor <init>(Lerb;I)V
    .locals 0

    iput p2, p0, Ldrb;->a:I

    iput-object p1, p0, Ldrb;->b:Lerb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Ldrb;->a:I

    iget-object p0, p0, Ldrb;->b:Lerb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    new-instance p1, Lbi7;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
