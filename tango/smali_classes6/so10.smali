.class public final Lso10;
.super La770;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lb760;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lso10;->m:I

    .line 9
    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    .line 10
    iput-object p2, p0, Lso10;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;Landroid/view/LayoutInflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lso10;->m:I

    invoke-direct {p0, p2}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Lso10;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    iget v0, p0, Lso10;->m:I

    iget-object v1, p0, Lso10;->n:Ljava/lang/Object;

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2f

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x54

    check-cast v1, Lb760;

    invoke-virtual {p1, p0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_0
    const/16 v0, 0x9d

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x56

    check-cast v1, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;

    invoke-virtual {p1, p0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 0

    iget p0, p0, Lso10;->m:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0e05b9

    return p0

    :pswitch_0
    const p0, 0x7f0e05ec

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
