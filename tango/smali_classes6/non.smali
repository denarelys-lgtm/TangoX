.class public final synthetic Lnon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lnon;->a:I

    iput-object p2, p0, Lnon;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnon;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lnon;->a:I

    const-string v1, "GuestSheetVisibilityController"

    const-string v2, "me.tango.guestmode.v2.GuestRegistrationFragment"

    iget-object v3, p0, Lnon;->c:Ljava/lang/Object;

    iget-object p0, p0, Lnon;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmf4;

    check-cast v3, Llzm;

    invoke-virtual {p0, v3}, Lmf4;->b(Llzm;)V

    return-void

    :pswitch_0
    check-cast p0, Llwb;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onFragmentDestroyed, guest fragment is destroyed, show controls"

    invoke-static {v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast p0, Lo8s;

    invoke-virtual {p0}, Lo8s;->run()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Llwb;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onFragmentPreCreated, guest fragment is pre-created, hide controls"

    invoke-static {v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Lo8s;

    invoke-virtual {p0}, Lo8s;->run()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
