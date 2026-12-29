.class public final Lh0t;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh0t;->c:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ln7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m1()Lug00;
    .locals 1

    iget v0, p0, Lh0t;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrd70;

    invoke-direct {v0, p0}, Lrd70;-><init>(Lh0t;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lg0t;

    invoke-direct {v0, p0}, Lg0t;-><init>(Lh0t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
