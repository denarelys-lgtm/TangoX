.class public final Lcmc;
.super Le0v;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public C:Lbf80;

.field public final p:J

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:Landroid/graphics/drawable/Drawable;

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Lnh3;

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILandroid/graphics/drawable/Drawable;ILjava/lang/String;ZZLnh3;ZLfzu;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-wide v3, p1

    move-wide v1, p3

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p14

    move-object/from16 v9, p16

    move-object/from16 v10, p18

    invoke-direct/range {v0 .. v10}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Lcmc;->p:J

    move-object/from16 p1, p5

    iput-object p1, p0, Lcmc;->q:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcmc;->r:Ljava/lang/String;

    move/from16 p1, p10

    iput p1, p0, Lcmc;->s:I

    move-object/from16 p1, p11

    iput-object p1, p0, Lcmc;->t:Landroid/graphics/drawable/Drawable;

    move/from16 p1, p12

    iput p1, p0, Lcmc;->u:I

    move-object/from16 p1, p13

    iput-object p1, p0, Lcmc;->v:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, Lcmc;->w:Z

    iput-object v9, p0, Lcmc;->x:Lnh3;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcmc;->y:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcmc;->z:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcmc;->A:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcmc;->B:Ljava/lang/String;

    sget-object p1, Ltuc;->a:Ltuc;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcmc;->C:Lbf80;

    return-void
.end method


# virtual methods
.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Lcmc;->x:Lnh3;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcmc;->y:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lcmc;->s:I

    return p0
.end method
