.class public final Lth9;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final p:J

.field public final q:I

.field public final r:Lnh3;

.field public final s:Lqqm;

.field public final t:Lpk9;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:I


# direct methods
.method public constructor <init>(JJJZILnh3;Ljava/lang/String;Lqqm;Lpk9;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    sget-object v10, Lfzu;->m:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p9

    move-object/from16 v5, p10

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lth9;->p:J

    move/from16 p1, p8

    iput p1, p0, Lth9;->q:I

    iput-object v9, p0, Lth9;->r:Lnh3;

    move-object/from16 p1, p11

    iput-object p1, p0, Lth9;->s:Lqqm;

    move-object/from16 p1, p12

    iput-object p1, p0, Lth9;->t:Lpk9;

    move-object/from16 p1, p13

    iput-object p1, p0, Lth9;->u:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lth9;->v:Ljava/lang/String;

    move/from16 p1, p15

    iput p1, p0, Lth9;->w:I

    return-void
.end method


# virtual methods
.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lth9;->r:Lnh3;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lth9;->q:I

    return p0
.end method
