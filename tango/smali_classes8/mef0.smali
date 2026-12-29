.class public final Lmef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;I)V
    .locals 0

    iput p2, p0, Lmef0;->a:I

    iput-object p1, p0, Lmef0;->b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmef0;->a:I

    iget-object p0, p0, Lmef0;->b:Lme/tango/vip_store/impl/presentation/inventory/VipStoreInventoryFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwef0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwef0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lref0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lref0;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkef0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkef0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
