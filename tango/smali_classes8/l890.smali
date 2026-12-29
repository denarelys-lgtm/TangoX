.class public final Ll890;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldagger/android/support/DaggerFragment;


# direct methods
.method public synthetic constructor <init>(Ldagger/android/support/DaggerFragment;I)V
    .locals 0

    iput p2, p0, Ll890;->a:I

    iput-object p1, p0, Ll890;->b:Ldagger/android/support/DaggerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll890;->a:I

    iget-object p0, p0, Ll890;->b:Ldagger/android/support/DaggerFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, La2a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La2a0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj890;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj890;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
