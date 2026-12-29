.class public final synthetic Leta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;I)V
    .locals 0

    iput p2, p0, Leta0;->a:I

    iput-object p1, p0, Leta0;->b:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leta0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Leta0;->b:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
