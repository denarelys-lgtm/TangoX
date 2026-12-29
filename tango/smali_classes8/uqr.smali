.class public final Luqr;
.super Lzpr;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lypm;

.field public final i:I

.field public final j:Ll9u;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Lul4;

.field public final n:Ltqr;

.field public final o:Lqqr;

.field public final p:Lrqr;

.field public final q:Lpqr;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Laqr;Ljava/lang/String;ZLypm;ILl9u;Ljava/lang/String;Ljava/lang/String;ZLul4;Ltqr;Lqqr;Lrqr;Lpqr;ZZI)V
    .locals 9

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p11

    :goto_0
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p12

    :goto_1
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p13

    :goto_2
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p14

    :goto_3
    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p15

    :goto_4
    const v6, 0x8000

    and-int/2addr v6, v0

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_5

    :cond_5
    move/from16 v6, p16

    :goto_5
    const/high16 v8, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v7, p17

    :goto_6
    invoke-direct {p0, p2, p1}, Lzpr;-><init>(Laqr;Ljava/lang/String;)V

    iput-object p3, p0, Luqr;->f:Ljava/lang/String;

    iput-boolean p4, p0, Luqr;->g:Z

    iput-object p5, p0, Luqr;->h:Lypm;

    iput p6, p0, Luqr;->i:I

    move-object/from16 p1, p7

    iput-object p1, p0, Luqr;->j:Ll9u;

    move-object/from16 p1, p9

    iput-object p1, p0, Luqr;->k:Ljava/lang/String;

    move/from16 p1, p10

    iput-boolean p1, p0, Luqr;->l:Z

    iput-object v1, p0, Luqr;->m:Lul4;

    iput-object v3, p0, Luqr;->n:Ltqr;

    iput-object v4, p0, Luqr;->o:Lqqr;

    iput-object v5, p0, Luqr;->p:Lrqr;

    iput-object v2, p0, Luqr;->q:Lpqr;

    iput-boolean v6, p0, Luqr;->r:Z

    iput-boolean v7, p0, Luqr;->s:Z

    const-string p1, "SUBSCRIPTION_GIFT_ID"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Luqr;->t:Z

    const/4 p1, -0x1

    iput p1, p0, Luqr;->u:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-super {p0, p1}, Ltrr;->a(Ljava/lang/StringBuilder;)V

    const-string v0, ", bonusPercentage="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Luqr;->i:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Luqr;->u:I

    if-ltz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Luqr;->h:Lypm;

    if-eqz p0, :cond_1

    iget p0, p0, Lypm;->e:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Luqr;->h:Lypm;

    if-eqz p0, :cond_0

    iget p0, p0, Lypm;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
