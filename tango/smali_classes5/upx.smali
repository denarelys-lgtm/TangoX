.class public final Lupx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ldyb;I)V
    .locals 0

    iput p2, p0, Lupx;->h:I

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 1

    iget v0, p0, Lupx;->h:I

    iget-object p0, p0, Lf7;->g:Ldyb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhrx;

    invoke-direct {v0, p1}, Lhrx;-><init>(Lyrx;)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_0
    new-instance v0, Ltpx;

    invoke-direct {v0, p1}, Lny3;-><init>(Lyrx;)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
