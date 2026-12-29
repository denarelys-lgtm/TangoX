.class public final Lhoo;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lhoo;->m:Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcoo;

    const/16 v0, 0x51

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x52

    iget-object p0, p0, Lhoo;->m:Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e037d

    return p0
.end method
