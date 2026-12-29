.class public final Lmdg;
.super Lv770;
.source "SourceFile"

# interfaces
.implements Lscg;


# instance fields
.field public final E:Lrz10;

.field public final F:Lwcw;

.field public final G:Ls2f;

.field public final H:Lx8e0;

.field public final I:Lcdg;


# direct methods
.method public constructor <init>(Ltxc;Lv770;Lat1;Lvcw;ILrz10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V
    .locals 7

    if-nez p11, :cond_0

    sget-object v0, Ln080;->J0:Lucx;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    :goto_0
    invoke-direct/range {v0 .. v6}, Lv770;-><init>(Ltxc;Lv770;Lat1;Lvcw;ILn080;)V

    iput-object p6, p0, Lmdg;->E:Lrz10;

    iput-object p7, p0, Lmdg;->F:Lwcw;

    iput-object p8, p0, Lmdg;->G:Ls2f;

    move-object/from16 v1, p9

    iput-object v1, p0, Lmdg;->H:Lx8e0;

    move-object/from16 v1, p10

    iput-object v1, p0, Lmdg;->I:Lcdg;

    return-void
.end method


# virtual methods
.method public final W()Lwcw;
    .locals 0

    iget-object p0, p0, Lmdg;->F:Lwcw;

    return-object p0
.end method

.method public final X()Lcdg;
    .locals 0

    iget-object p0, p0, Lmdg;->I:Lcdg;

    return-object p0
.end method

.method public final l()Ls2f;
    .locals 0

    iget-object p0, p0, Lmdg;->G:Ls2f;

    return-object p0
.end method

.method public final q1(ILat1;Ltxc;Lial;Lvcw;Ln080;)Lkal;
    .locals 12

    new-instance v0, Lmdg;

    move-object/from16 v2, p4

    check-cast v2, Lv770;

    if-nez p5, :cond_0

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :goto_0
    iget-object v9, p0, Lmdg;->H:Lx8e0;

    iget-object v10, p0, Lmdg;->I:Lcdg;

    iget-object v6, p0, Lmdg;->E:Lrz10;

    iget-object v7, p0, Lmdg;->F:Lwcw;

    iget-object v8, p0, Lmdg;->G:Ls2f;

    move v5, p1

    move-object v3, p2

    move-object v1, p3

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lmdg;-><init>(Ltxc;Lv770;Lat1;Lvcw;ILrz10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V

    iget-boolean p0, p0, Lkal;->w:Z

    iput-boolean p0, v0, Lkal;->w:Z

    return-object v0
.end method

.method public final x()Ly6;
    .locals 0

    iget-object p0, p0, Lmdg;->E:Lrz10;

    return-object p0
.end method
