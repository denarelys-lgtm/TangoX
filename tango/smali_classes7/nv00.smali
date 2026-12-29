.class public final Lnv00;
.super Lkqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Law00;


# direct methods
.method public synthetic constructor <init>(Law00;[Lnu3;I)V
    .locals 0

    iput p3, p0, Lnv00;->c:I

    iput-object p1, p0, Lnv00;->d:Law00;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()I
    .locals 1

    iget v0, p0, Lnv00;->c:I

    iget-object p0, p0, Lnv00;->d:Law00;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luu00;->a:Luu00;

    invoke-virtual {p0, v0}, Law00;->D2(Luu00;)I

    move-result p0

    return p0

    :pswitch_0
    sget-object v0, Luu00;->b:Luu00;

    invoke-virtual {p0, v0}, Law00;->D2(Luu00;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
