.class public final Ltcg;
.super Lru7;
.source "SourceFile"

# interfaces
.implements Lscg;


# instance fields
.field public final F:Lez10;

.field public final G:Lwcw;

.field public final H:Ls2f;

.field public final I:Lx8e0;

.field public final J:Lcdg;


# direct methods
.method public constructor <init>(Libv;Lgc9;Lat1;ZILez10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V
    .locals 7

    if-nez p11, :cond_0

    sget-object v0, Ln080;->J0:Lucx;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    :goto_0
    invoke-direct/range {v0 .. v6}, Lru7;-><init>(Libv;Lgc9;Lat1;ZILn080;)V

    iput-object p6, p0, Ltcg;->F:Lez10;

    iput-object p7, p0, Ltcg;->G:Lwcw;

    iput-object p8, p0, Ltcg;->H:Ls2f;

    move-object/from16 v1, p9

    iput-object v1, p0, Ltcg;->I:Lx8e0;

    move-object/from16 v1, p10

    iput-object v1, p0, Ltcg;->J:Lcdg;

    return-void
.end method


# virtual methods
.method public final W()Lwcw;
    .locals 0

    iget-object p0, p0, Ltcg;->G:Lwcw;

    return-object p0
.end method

.method public final X()Lcdg;
    .locals 0

    iget-object p0, p0, Ltcg;->J:Lcdg;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Ls2f;
    .locals 0

    iget-object p0, p0, Ltcg;->H:Ls2f;

    return-object p0
.end method

.method public final q1(ILat1;Ltxc;Lial;Lvcw;Ln080;)Lkal;
    .locals 12

    new-instance v0, Ltcg;

    move-object v1, p3

    check-cast v1, Libv;

    move-object/from16 v2, p4

    check-cast v2, Lgc9;

    iget-object v9, p0, Ltcg;->I:Lx8e0;

    iget-object v10, p0, Ltcg;->J:Lcdg;

    iget-boolean v4, p0, Lru7;->E:Z

    iget-object v6, p0, Ltcg;->F:Lez10;

    iget-object v7, p0, Ltcg;->G:Lwcw;

    iget-object v8, p0, Ltcg;->H:Ls2f;

    move v5, p1

    move-object v3, p2

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Ltcg;-><init>(Libv;Lgc9;Lat1;ZILez10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V

    iget-boolean p0, p0, Lkal;->w:Z

    iput-boolean p0, v0, Lkal;->w:Z

    return-object v0
.end method

.method public final x()Ly6;
    .locals 0

    iget-object p0, p0, Ltcg;->F:Lez10;

    return-object p0
.end method

.method public final y1(ILat1;Ltxc;Lial;Lvcw;Ln080;)Lru7;
    .locals 12

    new-instance v0, Ltcg;

    move-object v1, p3

    check-cast v1, Libv;

    move-object/from16 v2, p4

    check-cast v2, Lgc9;

    iget-object v9, p0, Ltcg;->I:Lx8e0;

    iget-object v10, p0, Ltcg;->J:Lcdg;

    iget-boolean v4, p0, Lru7;->E:Z

    iget-object v6, p0, Ltcg;->F:Lez10;

    iget-object v7, p0, Ltcg;->G:Lwcw;

    iget-object v8, p0, Ltcg;->H:Ls2f;

    move v5, p1

    move-object v3, p2

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Ltcg;-><init>(Libv;Lgc9;Lat1;ZILez10;Lwcw;Ls2f;Lx8e0;Lcdg;Ln080;)V

    iget-boolean p0, p0, Lkal;->w:Z

    iput-boolean p0, v0, Lkal;->w:Z

    return-object v0
.end method
