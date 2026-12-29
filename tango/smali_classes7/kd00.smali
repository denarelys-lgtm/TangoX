.class public final Lkd00;
.super Lkqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;[Lnu3;I)V
    .locals 0

    iput p3, p0, Lkd00;->c:I

    iput-object p1, p0, Lkd00;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()I
    .locals 1

    iget v0, p0, Lkd00;->c:I

    iget-object p0, p0, Lkd00;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, -0x5a

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, Lld00;

    iget v0, p0, Lld00;->b:I

    iget-object p0, p0, Lld00;->c:Lkqx;

    invoke-virtual {p0}, Lkqx;->x()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
