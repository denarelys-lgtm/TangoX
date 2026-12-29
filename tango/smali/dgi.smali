.class public final synthetic Ldgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le900;


# direct methods
.method public synthetic constructor <init>(Le900;I)V
    .locals 0

    iput p2, p0, Ldgi;->a:I

    iput-object p1, p0, Ldgi;->b:Le900;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldgi;->a:I

    iget-object p0, p0, Ldgi;->b:Le900;

    check-cast p1, Lz900;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le900;->i:Lrgc0;

    iget-object p0, p0, Lrgc0;->e:Ljava/lang/Object;

    check-cast p0, Lhic0;

    invoke-interface {p1, p0}, Lz900;->Q2(Lhic0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Lz900;->b(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Le900;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Lz900;->l3(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Le900;->o:Lf900;

    invoke-interface {p1, p0}, Lz900;->V(Lf900;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Le900;->m()Z

    move-result p0

    invoke-interface {p1, p0}, Lz900;->b0(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Le900;->n:I

    invoke-interface {p1, p0}, Lz900;->d0(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Le900;->l:Z

    iget p0, p0, Le900;->m:I

    invoke-interface {p1, p0, v0}, Lz900;->D2(IZ)V

    return-void

    :pswitch_6
    iget p0, p0, Le900;->e:I

    invoke-interface {p1, p0}, Lz900;->i0(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Le900;->l:Z

    iget p0, p0, Le900;->e:I

    invoke-interface {p1, p0, v0}, Lz900;->U(IZ)V

    return-void

    :pswitch_8
    iget-boolean p0, p0, Le900;->g:Z

    invoke-interface {p1, p0}, Lz900;->C2(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
