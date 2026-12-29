.class public final Lnf8;
.super Lrf8;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/Integer;

.field public final i:La39;

.field public final j:Ltwb;

.field public final k:Lt2s;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;La39;)V
    .locals 1

    const v0, 0x7f0e0332

    invoke-direct {p0, p4, v0}, Lrf8;-><init>(La39;I)V

    iput p1, p0, Lnf8;->f:I

    iput p2, p0, Lnf8;->g:I

    iput-object p3, p0, Lnf8;->h:Ljava/lang/Integer;

    iput-object p4, p0, Lnf8;->i:La39;

    new-instance p1, Ltwb;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Ltwb;-><init>(I)V

    iput-object p1, p0, Lnf8;->j:Ltwb;

    new-instance p1, Lt2s;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lt2s;-><init>(I)V

    iput-object p1, p0, Lnf8;->k:Lt2s;

    return-void
.end method


# virtual methods
.method public final a()La39;
    .locals 0

    iget-object p0, p0, Lnf8;->i:La39;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lnf8;->g:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lnf8;->f:I

    return p0
.end method

.method public final d()Lze8;
    .locals 0

    iget-object p0, p0, Lnf8;->k:Lt2s;

    return-object p0
.end method

.method public final e()Ltwb;
    .locals 0

    iget-object p0, p0, Lnf8;->j:Ltwb;

    return-object p0
.end method
