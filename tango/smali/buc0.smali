.class public final Lbuc0;
.super Lxtc0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lgtc0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 8
    const/4 v0, 0x1

    iput v0, p0, Lbuc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgtc0;I)V
    .locals 0

    iput p2, p0, Lbuc0;->a:I

    iput-object p1, p0, Lbuc0;->b:Lgtc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lgtc0;)V
    .locals 1

    iget v0, p0, Lbuc0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbuc0;->b:Lgtc0;

    check-cast p0, Lcuc0;

    iget-object v0, p0, Lcuc0;->L:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcuc0;->z()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lxnb0;->d:Lxnb0;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, Lgtc0;->E(Lgtc0;Lxnb0;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgtc0;->x:Z

    sget-object p1, Lxnb0;->c:Lxnb0;

    invoke-virtual {p0, p0, p1, v0}, Lgtc0;->E(Lgtc0;Lxnb0;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lgtc0;)V
    .locals 2

    iget v0, p0, Lbuc0;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lbuc0;->b:Lgtc0;

    invoke-virtual {v0}, Lgtc0;->K()V

    invoke-virtual {p1, p0}, Lgtc0;->H(Lftc0;)Lgtc0;

    return-void

    :pswitch_1
    iget-object v0, p0, Lbuc0;->b:Lgtc0;

    check-cast v0, Lcuc0;

    iget v1, v0, Lcuc0;->N:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcuc0;->N:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcuc0;->O:Z

    invoke-virtual {v0}, Lgtc0;->p()V

    :cond_0
    invoke-virtual {p1, p0}, Lgtc0;->H(Lftc0;)Lgtc0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lgtc0;)V
    .locals 0

    iget p1, p0, Lbuc0;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lbuc0;->b:Lgtc0;

    check-cast p0, Lcuc0;

    iget-boolean p1, p0, Lcuc0;->O:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lgtc0;->S()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcuc0;->O:Z

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
