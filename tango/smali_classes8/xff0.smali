.class public final Lxff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;I)V
    .locals 0

    iput p2, p0, Lxff0;->a:I

    iput-object p1, p0, Lxff0;->b:Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxff0;->a:I

    iget-object p0, p0, Lxff0;->b:Lme/tango/vip_store/impl/presentation/main/VipStoreMainFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lngf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lngf0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfgf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfgf0;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvff0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvff0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
