.class public final Ludg;
.super Lkqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lvdg;


# direct methods
.method public synthetic constructor <init>(Lvdg;[Lnu3;I)V
    .locals 0

    iput p3, p0, Ludg;->c:I

    iput-object p1, p0, Ludg;->d:Lvdg;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()I
    .locals 1

    iget v0, p0, Ludg;->c:I

    iget-object p0, p0, Ludg;->d:Lvdg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvdg;->f:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_0

    const p0, 0x7f060134

    goto :goto_0

    :cond_0
    const p0, 0x7f06015d

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lvdg;->f:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_1

    const p0, 0x7f080239

    goto :goto_1

    :cond_1
    const p0, 0x7f080238

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
