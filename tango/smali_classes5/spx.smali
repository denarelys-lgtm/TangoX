.class public final Lspx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final h:J

.field public final i:Lsl50;


# direct methods
.method public constructor <init>(Lypx;JLsl50;)V
    .locals 0

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    iput-wide p2, p0, Lspx;->h:J

    iput-object p4, p0, Lspx;->i:Lsl50;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 4

    new-instance v0, Lpk60;

    invoke-direct {v0, p1}, Lpk60;-><init>(Lyrx;)V

    iget-object p1, p0, Lspx;->i:Lsl50;

    invoke-virtual {p1}, Lsl50;->a()Lrl50;

    move-result-object p1

    new-instance v1, Lrpx;

    iget-wide v2, p0, Lspx;->h:J

    invoke-direct {v1, v0, v2, v3, p1}, Lrpx;-><init>(Lyrx;JLrl50;)V

    iget-object p0, p0, Lf7;->g:Ldyb;

    invoke-virtual {p0, v1}, Ldyb;->K(Lyrx;)V

    return-void
.end method
