.class public final Lldg;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lscg;


# instance fields
.field public final B:Lzz10;

.field public final C:Lwcw;

.field public final D:Ls2f;

.field public final E:Lx8e0;

.field public final F:Lcdg;


# direct methods
.method public constructor <init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;IZZZZZLzz10;Lwcw;Ls2f;Lx8e0;Lcdg;)V
    .locals 15

    sget-object v9, Ln080;->J0:Lucx;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    invoke-direct/range {v0 .. v14}, Ley10;-><init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;ILn080;ZZZZZ)V

    move-object/from16 v1, p14

    iput-object v1, p0, Lldg;->B:Lzz10;

    move-object/from16 v1, p15

    iput-object v1, p0, Lldg;->C:Lwcw;

    move-object/from16 v1, p16

    iput-object v1, p0, Lldg;->D:Ls2f;

    move-object/from16 v1, p17

    iput-object v1, p0, Lldg;->E:Lx8e0;

    move-object/from16 v1, p18

    iput-object v1, p0, Lldg;->F:Lcdg;

    return-void
.end method


# virtual methods
.method public final W()Lwcw;
    .locals 0

    iget-object p0, p0, Lldg;->C:Lwcw;

    return-object p0
.end method

.method public final X()Lcdg;
    .locals 0

    iget-object p0, p0, Lldg;->F:Lcdg;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Lwoj;->G:Luoj;

    iget-object p0, p0, Lldg;->B:Lzz10;

    iget p0, p0, Lzz10;->d:I

    invoke-virtual {v0, p0}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l()Ls2f;
    .locals 0

    iget-object p0, p0, Lldg;->D:Ls2f;

    return-object p0
.end method

.method public final q1(Ltxc;Lr7v;Lpcg;Ldy10;ILvcw;)Ley10;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lldg;

    invoke-virtual {v0}, Ln7;->getAnnotations()Lat1;

    move-result-object v3

    invoke-virtual {v0}, Lldg;->isExternal()Z

    move-result v11

    iget-object v2, v0, Lldg;->E:Lx8e0;

    iget-object v4, v0, Lldg;->F:Lcdg;

    iget-boolean v6, v0, Ley10;->g:Z

    iget-boolean v9, v0, Ley10;->o:Z

    iget-boolean v10, v0, Ley10;->p:Z

    iget-boolean v12, v0, Ley10;->s:Z

    iget-boolean v13, v0, Ley10;->q:Z

    iget-object v14, v0, Lldg;->B:Lzz10;

    iget-object v15, v0, Lldg;->C:Lwcw;

    iget-object v0, v0, Lldg;->D:Ls2f;

    move-object/from16 v5, p3

    move/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v18}, Lldg;-><init>(Ltxc;Ldy10;Lat1;Lr7v;Lpcg;ZLvcw;IZZZZZLzz10;Lwcw;Ls2f;Lx8e0;Lcdg;)V

    return-object v0
.end method

.method public final x()Ly6;
    .locals 0

    iget-object p0, p0, Lldg;->B:Lzz10;

    return-object p0
.end method
