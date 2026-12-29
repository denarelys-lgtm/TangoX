.class public final Lypx;
.super Lf7;
.source "SourceFile"


# instance fields
.field public final h:Lsc9;

.field public final i:Lsc9;


# direct methods
.method public constructor <init>(Ldyb;Lsc9;Lsc9;)V
    .locals 0

    invoke-direct {p0, p1}, Lf7;-><init>(Ldyb;)V

    iput-object p2, p0, Lypx;->h:Lsc9;

    iput-object p3, p0, Lypx;->i:Lsc9;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 3

    new-instance v0, Lxpx;

    iget-object v1, p0, Lypx;->h:Lsc9;

    iget-object v2, p0, Lypx;->i:Lsc9;

    invoke-direct {v0, p1, v1, v2}, Lxpx;-><init>(Lyrx;Lsc9;Lsc9;)V

    iget-object p0, p0, Lf7;->g:Ldyb;

    invoke-virtual {p0, v0}, Ldyb;->K(Lyrx;)V

    return-void
.end method
