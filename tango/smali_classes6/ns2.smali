.class public final synthetic Lns2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Los2;


# direct methods
.method public synthetic constructor <init>(Los2;I)V
    .locals 0

    iput p2, p0, Lns2;->a:I

    iput-object p1, p0, Lns2;->b:Los2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lns2;->a:I

    iget-object p0, p0, Lns2;->b:Los2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Ljlo;

    if-eqz v0, :cond_0

    check-cast p1, Ljlo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Los2;->i:Ltr2;

    invoke-virtual {p1, p0}, Ljlo;->a(Ltr2;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Ljlo;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljlo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Los2;->j:Ljlo;

    invoke-virtual {v0, p0}, Ljlo;->setInvitationEventListener(Lm5p;)V

    iget-object p0, p0, Los2;->i:Ltr2;

    invoke-virtual {v0, p0}, Ljlo;->a(Ltr2;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
