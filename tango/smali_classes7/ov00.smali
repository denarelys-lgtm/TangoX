.class public final Lov00;
.super Lkpx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lkpx;


# direct methods
.method public synthetic constructor <init>(Lkpx;[Lnu3;I)V
    .locals 0

    iput p3, p0, Lov00;->c:I

    iput-object p1, p0, Lov00;->d:Lkpx;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 1

    iget v0, p0, Lov00;->c:I

    iget-object p0, p0, Lov00;->d:Lkpx;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lkpx;->b:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lkpx;->b:Z

    xor-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
