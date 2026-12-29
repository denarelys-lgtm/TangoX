.class public final Lqa20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqa20;",
            ">;"
        }
    .end annotation
.end field

.field public static final N:Ljava/util/LinkedHashMap;

.field public static final O:Lwqs;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/Long;

.field public final D:Lxb50;

.field public final E:Ljava/util/List;

.field public final F:Lac50;

.field public final G:Z

.field public final H:Z

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:D

.field public final j:D

.field public final k:Ljava/util/List;

.field public final l:Ljava/lang/String;

.field public final m:D

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:D

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ldtx;

.field public final t:Leyf0;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhl00;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhl00;-><init>(I)V

    sput-object v0, Lqa20;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lqa20;->N:Ljava/util/LinkedHashMap;

    new-instance v0, Lwqs;

    const-string v1, "PurchaseData"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqa20;->O:Lwqs;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 46

    const/high16 v0, 0x80000

    and-int v0, p42, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v26, v1

    goto :goto_0

    :cond_0
    move-object/from16 v26, p24

    :goto_0
    const/high16 v0, 0x400000

    and-int v0, p42, v0

    if-eqz v0, :cond_1

    move-object/from16 v29, v1

    goto :goto_1

    :cond_1
    move-object/from16 v29, p27

    :goto_1
    const/high16 v0, 0x2000000

    and-int v0, p42, v0

    if-eqz v0, :cond_2

    move-object/from16 v32, v1

    goto :goto_2

    :cond_2
    move-object/from16 v32, p30

    :goto_2
    const/high16 v0, 0x4000000

    and-int v0, p42, v0

    if-eqz v0, :cond_3

    move-object/from16 v33, v1

    goto :goto_3

    :cond_3
    move-object/from16 v33, p31

    :goto_3
    const/high16 v0, 0x8000000

    and-int v0, p42, v0

    if-eqz v0, :cond_4

    move-object/from16 v34, v1

    goto :goto_4

    :cond_4
    move-object/from16 v34, p32

    :goto_4
    const/high16 v0, 0x10000000

    and-int v0, p42, v0

    if-eqz v0, :cond_5

    move-object/from16 v35, v1

    goto :goto_5

    :cond_5
    move-object/from16 v35, p33

    :goto_5
    const/high16 v0, 0x20000000

    and-int v0, p42, v0

    if-eqz v0, :cond_6

    move-object/from16 v36, v1

    goto :goto_6

    :cond_6
    move-object/from16 v36, p34

    :goto_6
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p42, v0

    if-eqz v0, :cond_7

    move-object/from16 v37, v1

    goto :goto_7

    :cond_7
    move-object/from16 v37, p35

    :goto_7
    const/high16 v0, -0x80000000

    and-int v0, p42, v0

    if-eqz v0, :cond_8

    move-object/from16 v38, v1

    goto :goto_8

    :cond_8
    move-object/from16 v38, p36

    :goto_8
    and-int/lit8 v0, p43, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move/from16 v39, v2

    goto :goto_9

    :cond_9
    move/from16 v39, p37

    :goto_9
    and-int/lit8 v0, p43, 0x2

    if-eqz v0, :cond_a

    move/from16 v40, v2

    goto :goto_a

    :cond_a
    move/from16 v40, p38

    :goto_a
    and-int/lit8 v0, p43, 0x4

    if-eqz v0, :cond_b

    move-object/from16 v41, v1

    goto :goto_b

    :cond_b
    move-object/from16 v41, p39

    :goto_b
    and-int/lit8 v0, p43, 0x8

    if-eqz v0, :cond_c

    move-object/from16 v42, v1

    goto :goto_c

    :cond_c
    move-object/from16 v42, p40

    :goto_c
    and-int/lit8 v0, p43, 0x20

    if-eqz v0, :cond_d

    move-object/from16 v44, v1

    goto :goto_d

    :cond_d
    move-object/from16 v44, p41

    :goto_d
    const/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-wide/from16 v21, p19

    move/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move/from16 v30, p28

    move/from16 v31, p29

    invoke-direct/range {v2 .. v45}, Lqa20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 203
    iput-object p1, p0, Lqa20;->a:Ljava/lang/String;

    .line 204
    iput p2, p0, Lqa20;->b:I

    .line 205
    iput-object p3, p0, Lqa20;->c:Ljava/lang/String;

    .line 206
    iput-object p4, p0, Lqa20;->d:Ljava/lang/String;

    .line 207
    iput-object p5, p0, Lqa20;->e:Ljava/lang/String;

    .line 208
    iput-object p6, p0, Lqa20;->f:Ljava/util/List;

    .line 209
    iput-object p7, p0, Lqa20;->g:Ljava/lang/String;

    .line 210
    iput-object p8, p0, Lqa20;->h:Ljava/lang/String;

    .line 211
    iput-wide p9, p0, Lqa20;->i:D

    .line 212
    iput-wide p11, p0, Lqa20;->j:D

    .line 213
    iput-object p13, p0, Lqa20;->k:Ljava/util/List;

    .line 214
    iput-object p14, p0, Lqa20;->l:Ljava/lang/String;

    move-wide p1, p15

    .line 215
    iput-wide p1, p0, Lqa20;->m:D

    move-object/from16 p1, p17

    .line 216
    iput-object p1, p0, Lqa20;->n:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 217
    iput-object p1, p0, Lqa20;->o:Ljava/lang/String;

    move-wide/from16 p1, p19

    .line 218
    iput-wide p1, p0, Lqa20;->p:D

    move/from16 p1, p21

    .line 219
    iput-boolean p1, p0, Lqa20;->q:Z

    move-object/from16 p1, p22

    .line 220
    iput-object p1, p0, Lqa20;->r:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 221
    iput-object p1, p0, Lqa20;->s:Ldtx;

    move-object/from16 p1, p24

    .line 222
    iput-object p1, p0, Lqa20;->t:Leyf0;

    move-object/from16 p1, p25

    .line 223
    iput-object p1, p0, Lqa20;->u:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 224
    iput-object p1, p0, Lqa20;->v:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 225
    iput-object p1, p0, Lqa20;->w:Ljava/lang/String;

    move/from16 p1, p28

    .line 226
    iput-boolean p1, p0, Lqa20;->x:Z

    move/from16 p1, p29

    .line 227
    iput p1, p0, Lqa20;->y:I

    move-object/from16 p1, p30

    .line 228
    iput-object p1, p0, Lqa20;->z:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 229
    iput-object p1, p0, Lqa20;->A:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 230
    iput-object p1, p0, Lqa20;->B:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 231
    iput-object p1, p0, Lqa20;->C:Ljava/lang/Long;

    move-object/from16 p1, p34

    .line 232
    iput-object p1, p0, Lqa20;->D:Lxb50;

    move-object/from16 p1, p35

    .line 233
    iput-object p1, p0, Lqa20;->E:Ljava/util/List;

    move-object/from16 p1, p36

    .line 234
    iput-object p1, p0, Lqa20;->F:Lac50;

    move/from16 p1, p37

    .line 235
    iput-boolean p1, p0, Lqa20;->G:Z

    move/from16 p1, p38

    .line 236
    iput-boolean p1, p0, Lqa20;->H:Z

    move-object/from16 p1, p39

    .line 237
    iput-object p1, p0, Lqa20;->I:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 238
    iput-object p1, p0, Lqa20;->J:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 239
    iput-object p1, p0, Lqa20;->K:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 240
    iput-object p1, p0, Lqa20;->L:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 241
    iput-object p1, p0, Lqa20;->M:Ljava/lang/String;

    return-void
.end method

.method public static a(Lqa20;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lqa20;
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p6

    iget-object v2, v0, Lqa20;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, Lqa20;->b:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lqa20;->c:Ljava/lang/String;

    move-object v5, v2

    move v2, v3

    move-object v3, v4

    iget-object v4, v0, Lqa20;->d:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lqa20;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lqa20;->f:Ljava/util/List;

    move-object v8, v7

    iget-object v7, v0, Lqa20;->g:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lqa20;->h:Ljava/lang/String;

    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_1

    iget-wide v10, v0, Lqa20;->i:D

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x0

    :goto_1
    iget-wide v12, v0, Lqa20;->j:D

    move-object v1, v9

    move-wide v9, v10

    move-wide v11, v12

    iget-object v13, v0, Lqa20;->k:Ljava/util/List;

    iget-object v14, v0, Lqa20;->l:Ljava/lang/String;

    move-object/from16 v16, v1

    move v15, v2

    iget-wide v1, v0, Lqa20;->m:D

    move-wide/from16 v17, v1

    iget-object v1, v0, Lqa20;->n:Ljava/lang/String;

    iget-object v2, v0, Lqa20;->o:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lqa20;->p:D

    move-wide/from16 v21, v1

    iget-boolean v1, v0, Lqa20;->q:Z

    iget-object v2, v0, Lqa20;->r:Ljava/lang/String;

    const/high16 v23, 0x40000

    and-int v23, p6, v23

    if-eqz v23, :cond_2

    move/from16 v23, v1

    iget-object v1, v0, Lqa20;->s:Ldtx;

    goto :goto_2

    :cond_2
    move/from16 v23, v1

    move-object/from16 v1, p1

    :goto_2
    const/high16 v24, 0x80000

    and-int v24, p6, v24

    move-object/from16 p1, v1

    if-eqz v24, :cond_3

    iget-object v1, v0, Lqa20;->t:Leyf0;

    move-object/from16 v24, v1

    goto :goto_3

    :cond_3
    move-object/from16 v24, p2

    :goto_3
    iget-object v1, v0, Lqa20;->u:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lqa20;->v:Ljava/lang/String;

    const/high16 v26, 0x400000

    and-int v26, p6, v26

    if-eqz v26, :cond_4

    move-object/from16 v26, v1

    iget-object v1, v0, Lqa20;->w:Ljava/lang/String;

    move-object/from16 v27, v1

    goto :goto_4

    :cond_4
    move-object/from16 v26, v1

    move-object/from16 v27, p3

    :goto_4
    iget-boolean v1, v0, Lqa20;->x:Z

    move/from16 v28, v1

    iget v1, v0, Lqa20;->y:I

    move/from16 v29, v1

    iget-object v1, v0, Lqa20;->z:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lqa20;->A:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lqa20;->B:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lqa20;->C:Ljava/lang/Long;

    move-object/from16 v33, v1

    iget-object v1, v0, Lqa20;->D:Lxb50;

    move-object/from16 v34, v1

    iget-object v1, v0, Lqa20;->E:Ljava/util/List;

    move-object/from16 v35, v1

    iget-object v1, v0, Lqa20;->F:Lac50;

    move-object/from16 v36, v1

    iget-boolean v1, v0, Lqa20;->G:Z

    move/from16 v37, v1

    iget-boolean v1, v0, Lqa20;->H:Z

    and-int/lit8 v38, p7, 0x4

    if-eqz v38, :cond_5

    move/from16 v38, v1

    iget-object v1, v0, Lqa20;->I:Ljava/lang/String;

    move-object/from16 v39, v1

    goto :goto_5

    :cond_5
    move/from16 v38, v1

    move-object/from16 v39, p4

    :goto_5
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    iget-object v1, v0, Lqa20;->J:Ljava/lang/String;

    move-object/from16 v40, v1

    goto :goto_6

    :cond_6
    move-object/from16 v40, p5

    :goto_6
    iget-object v1, v0, Lqa20;->K:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, Lqa20;->L:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lqa20;->M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqa20;

    move-object/from16 v43, v1

    move-object/from16 v1, v16

    move/from16 v44, v23

    move-object/from16 v23, p1

    move-wide/from16 v45, v21

    move-object/from16 v22, v2

    move v2, v15

    move-wide/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-wide/from16 v19, v45

    move/from16 v21, v44

    invoke-direct/range {v0 .. v43}, Lqa20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lid20;
    .locals 2

    iget-boolean v0, p0, Lqa20;->H:Z

    if-eqz v0, :cond_0

    sget-object p0, Lid20;->f:Lid20;

    return-object p0

    :cond_0
    iget-object v0, p0, Lqa20;->B:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object p0, Lid20;->e:Lid20;

    return-object p0

    :cond_1
    const-string v0, "special"

    const/4 v1, 0x0

    iget-object p0, p0, Lqa20;->g:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lid20;->d:Lid20;

    return-object p0

    :cond_2
    sget-object p0, Lid20;->c:Lid20;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqa20;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqa20;

    iget-object v1, p0, Lqa20;->a:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lqa20;->b:I

    iget v3, p1, Lqa20;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lqa20;->c:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lqa20;->d:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lqa20;->e:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqa20;->f:Ljava/util/List;

    iget-object v3, p1, Lqa20;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lqa20;->g:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lqa20;->h:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lqa20;->i:D

    iget-wide v5, p1, Lqa20;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lqa20;->j:D

    iget-wide v5, p1, Lqa20;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lqa20;->k:Ljava/util/List;

    iget-object v3, p1, Lqa20;->k:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lqa20;->l:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lqa20;->m:D

    iget-wide v5, p1, Lqa20;->m:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lqa20;->n:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lqa20;->o:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lqa20;->p:D

    iget-wide v5, p1, Lqa20;->p:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lqa20;->q:Z

    iget-boolean v3, p1, Lqa20;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lqa20;->r:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lqa20;->s:Ldtx;

    iget-object v3, p1, Lqa20;->s:Ldtx;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lqa20;->t:Leyf0;

    iget-object v3, p1, Lqa20;->t:Leyf0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lqa20;->u:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->u:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lqa20;->v:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lqa20;->w:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lqa20;->x:Z

    iget-boolean v3, p1, Lqa20;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lqa20;->y:I

    iget v3, p1, Lqa20;->y:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lqa20;->z:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->z:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lqa20;->A:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->A:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lqa20;->B:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lqa20;->C:Ljava/lang/Long;

    iget-object v3, p1, Lqa20;->C:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lqa20;->D:Lxb50;

    iget-object v3, p1, Lqa20;->D:Lxb50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lqa20;->E:Ljava/util/List;

    iget-object v3, p1, Lqa20;->E:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lqa20;->F:Lac50;

    iget-object v3, p1, Lqa20;->F:Lac50;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lqa20;->G:Z

    iget-boolean v3, p1, Lqa20;->G:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lqa20;->H:Z

    iget-boolean v3, p1, Lqa20;->H:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lqa20;->I:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->I:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lqa20;->J:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->J:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lqa20;->K:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->K:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lqa20;->L:Ljava/lang/String;

    iget-object v3, p1, Lqa20;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object p0, p0, Lqa20;->M:Ljava/lang/String;

    iget-object p1, p1, Lqa20;->M:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lqa20;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lqa20;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Lqa20;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqa20;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqa20;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqa20;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lqa20;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lqa20;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lqa20;->i:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lqa20;->j:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-object v2, p0, Lqa20;->k:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lqa20;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lqa20;->m:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lqa20;->n:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->o:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lqa20;->p:D

    invoke-static {v0, v1, v3, v4}, Lufa0;->e(IID)I

    move-result v0

    iget-boolean v3, p0, Lqa20;->q:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lqa20;->r:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lqa20;->s:Ldtx;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ldtx;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->t:Leyf0;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Leyf0;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->u:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->v:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lqa20;->w:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lqa20;->x:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget v3, p0, Lqa20;->y:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Lqa20;->z:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->A:Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->B:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->C:Ljava/lang/Long;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->D:Lxb50;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Lxb50;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->E:Ljava/util/List;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->F:Lac50;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lac50;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lqa20;->G:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lqa20;->H:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lqa20;->I:Ljava/lang/String;

    if-nez v3, :cond_d

    move v3, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->J:Ljava/lang/String;

    if-nez v3, :cond_e

    move v3, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->K:Ljava/lang/String;

    if-nez v3, :cond_f

    move v3, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_f
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lqa20;->L:Ljava/lang/String;

    if-nez v3, :cond_10

    move v3, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_10
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lqa20;->M:Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_11

    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", credits="

    const-string v1, ", offerId="

    iget v2, p0, Lqa20;->b:I

    const-string v3, "PurchaseData(sku="

    iget-object v4, p0, Lqa20;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl="

    const-string v2, ", marketOfferId="

    iget-object v3, p0, Lqa20;->c:Ljava/lang/String;

    iget-object v4, p0, Lqa20;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", categories="

    const-string v2, ", categoriesRaw="

    iget-object v3, p0, Lqa20;->e:Ljava/lang/String;

    iget-object v4, p0, Lqa20;->f:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lub50;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ", version="

    const-string v2, ", discount="

    iget-object v3, p0, Lqa20;->g:Ljava/lang/String;

    iget-object v4, p0, Lqa20;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lqa20;->i:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", realDiscount="

    const-string v2, ", purchasePriceList="

    iget-wide v3, p0, Lqa20;->j:D

    invoke-static {v0, v1, v3, v4, v2}, Lufa0;->B(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", currency="

    const-string v2, ", localizedPriceAmount="

    iget-object v3, p0, Lqa20;->k:Ljava/util/List;

    iget-object v4, p0, Lqa20;->l:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lub50;->z(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lqa20;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fullPrice="

    const-string v2, ", usdPrice="

    iget-object v3, p0, Lqa20;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lqa20;->p:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqa20;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tangoSku="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offerBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->s:Ldtx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wheelBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->t:Leyf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->u:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    const-string v2, ", initTransactionId="

    iget-object v3, p0, Lqa20;->v:Ljava/lang/String;

    iget-object v4, p0, Lqa20;->w:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", bonusWithoutInitPurchase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqa20;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", streamerBonusCredits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqa20;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", campaignId="

    const-string v2, ", personalOfferId="

    iget-object v3, p0, Lqa20;->z:Ljava/lang/String;

    iget-object v4, p0, Lqa20;->A:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pricePointId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->C:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sasPricePoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->D:Lxb50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sasPricePointOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->E:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sasTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->F:Lac50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sasEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqa20;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", specialPersonalOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqa20;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", triggerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqa20;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingId="

    const-string v2, ", customOfferId="

    iget-object v3, p0, Lqa20;->J:Ljava/lang/String;

    iget-object v4, p0, Lqa20;->K:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", trackingPurchasedId="

    const-string v2, ", vat="

    iget-object v3, p0, Lqa20;->L:Ljava/lang/String;

    iget-object p0, p0, Lqa20;->M:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, p0}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lqa20;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lqa20;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lqa20;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lqa20;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lqa20;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lqa20;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lub50;->r(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lol6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqa20;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lqa20;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lqa20;->i:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lqa20;->j:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lqa20;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lub50;->r(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhb20;

    invoke-virtual {v1, p1, p2}, Lhb20;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lqa20;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lqa20;->m:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lqa20;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lqa20;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lqa20;->p:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean v0, p0, Lqa20;->q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lqa20;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lqa20;->s:Ldtx;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Ldtx;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lqa20;->t:Leyf0;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Leyf0;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v2, p0, Lqa20;->u:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lqa20;->v:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lqa20;->w:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v2, p0, Lqa20;->x:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget v2, p0, Lqa20;->y:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lqa20;->z:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lqa20;->A:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lqa20;->B:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, p0, Lqa20;->C:Ljava/lang/Long;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-static {p1, v0, v2}, Lcom/appsflyer/internal/f;->n(Landroid/os/Parcel;ILjava/lang/Long;)V

    :goto_4
    iget-object v2, p0, Lqa20;->D:Lxb50;

    if-nez v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lxb50;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_5
    iget-object v2, p0, Lqa20;->E:Ljava/util/List;

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa20;

    invoke-virtual {v3, p1, p2}, Lqa20;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_7
    :goto_7
    iget-object v2, p0, Lqa20;->F:Lac50;

    if-nez v2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lac50;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_8
    iget-boolean p2, p0, Lqa20;->G:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lqa20;->H:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lqa20;->I:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lqa20;->J:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lqa20;->K:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lqa20;->L:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lqa20;->M:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
