.class public final Labs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len60;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Labs;->a:I

    iput-object p1, p0, Labs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Labs;->a:I

    iget-object p0, p0, Labs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p0, Ldy80;

    invoke-virtual {p0}, Ldy80;->a()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Le690;
    .locals 1

    iget v0, p0, Labs;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p0, Le690;->c:Le690;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Labs;->b:Ljava/lang/Object;

    check-cast p0, Ldy80;

    invoke-virtual {p0}, Ldy80;->a()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->b:Le690;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget v0, p0, Labs;->a:I

    iget-object p0, p0, Labs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p0, Ldy80;

    invoke-virtual {p0}, Ldy80;->a()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->a:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
