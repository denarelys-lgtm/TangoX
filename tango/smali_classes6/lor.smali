.class public final Llor;
.super Lkpx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lmor;


# direct methods
.method public synthetic constructor <init>(Lmor;[Lnu3;I)V
    .locals 0

    iput p3, p0, Llor;->c:I

    iput-object p1, p0, Llor;->d:Lmor;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 3

    iget v0, p0, Llor;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Llor;->d:Lmor;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmor;->a1:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    sget-object v0, Lkor;->a:Lkor;

    if-ne p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lyfs;->Q0:Lkpx;

    iget-boolean v0, v0, Lkpx;->b:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lmor;->b1:Llor;

    invoke-virtual {p0}, Llor;->x()Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
