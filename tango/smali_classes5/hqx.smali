.class public final Lhqx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Lt9l;


# direct methods
.method public synthetic constructor <init>(Ldyb;Lt9l;I)V
    .locals 0

    iput p3, p0, Lhqx;->h:I

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    iput-object p2, p0, Lhqx;->i:Lt9l;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 3

    iget v0, p0, Lhqx;->h:I

    iget-object v1, p0, Lhqx;->i:Lt9l;

    iget-object p0, p0, Lf7;->g:Ldyb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Leqx;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Leqx;-><init>(Lyrx;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_0
    new-instance v0, Lgqx;

    invoke-direct {v0, p1, v1}, Lgqx;-><init>(Lyrx;Lt9l;)V

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
