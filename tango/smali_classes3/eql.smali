.class public final Leql;
.super Lzw3;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljk40;

.field public final j:Lwd4;


# direct methods
.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lr930;Lwd4;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leql;->h:I

    .line 13
    sget-object v0, Lds10;->A1:Lds10;

    .line 14
    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    .line 15
    iput-object p1, p0, Leql;->i:Ljk40;

    .line 16
    iput-object p5, p0, Leql;->j:Lwd4;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lvs2;Lwd4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Leql;->h:I

    sget-object v0, Lds10;->m1:Lds10;

    invoke-direct {p0, p2, p3, p4, v0}, Lzw3;-><init>(Lhtg;Lrn10;Lw870;Lds10;)V

    iput-object p1, p0, Leql;->i:Ljk40;

    iput-object p5, p0, Leql;->j:Lwd4;

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 1

    iget v0, p0, Leql;->h:I

    iget-object p0, p0, Leql;->i:Ljk40;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f141699

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f14130d

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget v0, p0, Leql;->h:I

    iget-object p0, p0, Leql;->i:Ljk40;

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f14169a

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f14130c

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Z)V
    .locals 1

    iget v0, p0, Leql;->h:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leql;->j:Lwd4;

    invoke-interface {p0, p1}, Lwd4;->ga(Z)V

    return-void

    :pswitch_0
    xor-int/lit8 v0, p1, 0x1

    iget-object p0, p0, Leql;->j:Lwd4;

    invoke-interface {p0, v0, p1}, Lwd4;->N5(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
