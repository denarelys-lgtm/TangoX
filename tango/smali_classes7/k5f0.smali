.class public final Lk5f0;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final p:J

.field public final q:Lnh3;

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Lzif0;

.field public final w:Lc6f0;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;ZLnh3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzif0;Lc6f0;)V
    .locals 11

    sget-object v10, Lfzu;->z:Lfzu;

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-wide/from16 v6, p5

    move-object/from16 v5, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lk5f0;->p:J

    iput-object v9, p0, Lk5f0;->q:Lnh3;

    move/from16 p1, p10

    iput p1, p0, Lk5f0;->r:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lk5f0;->s:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lk5f0;->t:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lk5f0;->u:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lk5f0;->v:Lzif0;

    move-object/from16 p1, p15

    iput-object p1, p0, Lk5f0;->w:Lc6f0;

    return-void
.end method


# virtual methods
.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lk5f0;->q:Lnh3;

    return-object p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lk5f0;->r:I

    return p0
.end method
