.class public final Lw55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvr;


# instance fields
.field public final synthetic a:I

.field public final b:Lnvr;

.field public c:Lldr;


# direct methods
.method public synthetic constructor <init>(Lnvr;I)V
    .locals 0

    iput p2, p0, Lw55;->a:I

    iput-object p1, p0, Lw55;->b:Lnvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lovr;
    .locals 0

    iget p0, p0, Lw55;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ln5e;->g:Ln5e;

    return-object p0

    :pswitch_0
    sget-object p0, Ln5e;->g:Ln5e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lldr;
    .locals 1

    iget v0, p0, Lw55;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw55;->c:Lldr;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lw55;->c:Lldr;

    check-cast p0, Lfr00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lw55;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x4

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
