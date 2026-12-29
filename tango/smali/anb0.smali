.class public final Lanb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lymb0;

.field public final B:Lic70;

.field public C:Z

.field public final a:Lpdd0;

.field public b:Lazx;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Ln3r;

.field public final e:Ll1z;

.field public f:Lblf0;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Ll08;

.field public i:Lj7a;

.field public j:Ln700;

.field public k:Lbrb0;

.field public l:Lfrn;

.field public m:Lybk;

.field public final n:Ll1z;

.field public final o:Ll1z;

.field public p:J

.field public q:Lfqb0;

.field public r:J

.field public final s:Ll1z;

.field public final t:Ll1z;

.field public u:I

.field public v:Lmnb0;

.field public w:Lic70;

.field public x:Lfqb0;

.field public final y:Ll1z;

.field public final z:Lywq;


# direct methods
.method public constructor <init>(Lpdd0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanb0;->a:Lpdd0;

    sget-object p1, Lzwd0;->a:Lhzx;

    iput-object p1, p0, Lanb0;->b:Lazx;

    new-instance p1, Lqjb0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lqjb0;-><init>(I)V

    iput-object p1, p0, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lmnb0;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lanb0;->e:Ll1z;

    sget-object p1, Lmwe;->C:Lqvd0;

    iput-object p1, p0, Lanb0;->f:Lblf0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    iput-object v4, p0, Lanb0;->n:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lanb0;->o:Ll1z;

    iput-wide v1, p0, Lanb0;->p:J

    iput-wide v1, p0, Lanb0;->r:J

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lanb0;->s:Ll1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lanb0;->t:Ll1z;

    const/4 p1, -0x1

    iput p1, p0, Lanb0;->u:I

    new-instance p1, Lmnb0;

    invoke-direct {p1, v0, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lanb0;->v:Lmnb0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lanb0;->y:Ll1z;

    new-instance p1, Lywq;

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lywq;-><init>(IZ)V

    sget-object v0, Ld9c0;->a:Ld9c0;

    iput-object v0, p1, Lywq;->c:Ljava/lang/Object;

    iput-object p1, p0, Lanb0;->z:Lywq;

    new-instance p1, Lymb0;

    invoke-direct {p1, p0}, Lymb0;-><init>(Lanb0;)V

    iput-object p1, p0, Lanb0;->A:Lymb0;

    new-instance p1, Lic70;

    invoke-direct {p1, p0}, Lic70;-><init>(Lanb0;)V

    iput-object p1, p0, Lanb0;->B:Lic70;

    return-void
.end method

.method public static g(Les1;J)Lmnb0;
    .locals 2

    new-instance v0, Lmnb0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lmnb0;-><init>(Les1;JI)V

    return-object v0
.end method


# virtual methods
.method public final A(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzmb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzmb0;

    iget v1, v0, Lzmb0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzmb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzmb0;

    invoke-direct {v0, p0, p1}, Lzmb0;-><init>(Lanb0;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzmb0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzmb0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lzmb0;->u:Lanb0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lanb0;->h:Ll08;

    if-eqz p1, :cond_6

    iput-object p0, v0, Lzmb0;->u:Lanb0;

    iput v4, v0, Lzmb0;->x:I

    instance-of v0, p1, Lvg1;

    if-eqz v0, :cond_5

    check-cast p1, Lvg1;

    iget-object p1, p1, Lvg1;->a:Lwg1;

    invoke-virtual {p1}, Lwg1;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "text/*"

    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lanb0;->y:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {p1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final B(Z)V
    .locals 2

    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln3r;->l:Ll1z;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lanb0;->z()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lanb0;->s()V

    return-void
.end method

.method public final C(Lmnb0;JZZLob50;ZLgrn;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, Lanb0;->d:Ln3r;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ln3r;->d()Lbpb0;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v5, v0, Lanb0;->b:Lazx;

    iget-wide v6, v1, Lmnb0;->b:J

    iget-object v1, v1, Lmnb0;->a:Les1;

    sget v8, Lfqb0;->c:I

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-interface {v5, v9}, Lazx;->originalToTransformed(I)I

    move-result v5

    iget-object v9, v0, Lanb0;->b:Lazx;

    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v12, v12

    invoke-interface {v9, v12}, Lazx;->originalToTransformed(I)I

    move-result v9

    invoke-static {v5, v9}, Lxpa0;->b(II)J

    move-result-wide v12

    const/4 v5, 0x0

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15, v5}, Lbpb0;->b(JZ)I

    move-result v9

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v14, v12, v8

    long-to-int v14, v14

    goto :goto_1

    :cond_2
    :goto_0
    move v14, v9

    :goto_1
    if-eqz p5, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    move-wide v15, v10

    goto :goto_2

    :cond_4
    move-wide v15, v10

    and-long v10, v12, v15

    long-to-int v10, v10

    goto :goto_3

    :goto_2
    move v10, v9

    :goto_3
    iget-object v11, v0, Lanb0;->w:Lic70;

    move/from16 p1, v8

    const/4 v8, -0x1

    if-nez p4, :cond_6

    if-eqz v11, :cond_6

    move-wide/from16 p2, v15

    iget v15, v0, Lanb0;->u:I

    if-ne v15, v8, :cond_5

    goto :goto_4

    :cond_5
    move v8, v15

    goto :goto_4

    :cond_6
    move-wide/from16 p2, v15

    :goto_4
    iget-object v4, v4, Lbpb0;->a:Lapb0;

    new-instance v15, Lic70;

    if-eqz p4, :cond_7

    move-object v13, v1

    move-wide/from16 v19, v6

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    new-instance v5, Lh960;

    move-wide/from16 v17, v12

    new-instance v12, Lg960;

    move-wide/from16 v19, v6

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v4, v6}, Lte70;->p(Lapb0;I)Lfj40;

    move-result-object v7

    move-object v13, v1

    const-wide/16 v0, 0x1

    invoke-direct {v12, v7, v6, v0, v1}, Lg960;-><init>(Lfj40;IJ)V

    new-instance v6, Lg960;

    and-long v0, v17, p2

    long-to-int v0, v0

    invoke-static {v4, v0}, Lte70;->p(Lapb0;I)Lfj40;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-direct {v6, v1, v0, v2, v3}, Lg960;-><init>(Lfj40;IJ)V

    invoke-static/range {v17 .. v18}, Lfqb0;->g(J)Z

    move-result v0

    invoke-direct {v5, v12, v6, v0}, Lh960;-><init>(Lg960;Lg960;Z)V

    :goto_5
    new-instance v0, Lkbd;

    invoke-direct {v0, v14, v10, v8, v4}, Lkbd;-><init>(IIILapb0;)V

    const/16 v1, 0xd

    move/from16 v2, p5

    invoke-direct {v15, v2, v5, v0, v1}, Lic70;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v0, v11, Lic70;->b:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v11, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Lkbd;

    iget v1, v0, Lkbd;->b:I

    if-ne v14, v1, :cond_9

    iget v0, v0, Lkbd;->c:I

    if-eq v10, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v5, v19

    goto/16 :goto_12

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v15, v0, Lanb0;->w:Lic70;

    iput v9, v0, Lanb0;->u:I

    move-object/from16 v1, p6

    iget v1, v1, Lob50;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Lh960;

    iget-object v3, v15, Lic70;->d:Ljava/lang/Object;

    check-cast v3, Lkbd;

    if-nez v1, :cond_a

    sget-object v1, Ln5e;->i:Ln5e;

    invoke-static {v15, v1}, Lpdz;->k(Lic70;Lzy4;)Lh960;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v4, v1, Lh960;->b:Lg960;

    iget-object v5, v1, Lh960;->a:Lg960;

    iget-boolean v6, v15, Lic70;->b:Z

    if-eqz v6, :cond_b

    invoke-static {v15, v3, v5}, Lpdz;->z(Lic70;Lkbd;Lg960;)Lg960;

    move-result-object v3

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v3

    goto :goto_7

    :cond_b
    invoke-static {v15, v3, v4}, Lpdz;->z(Lic70;Lkbd;Lg960;)Lg960;

    move-result-object v3

    move-object v6, v5

    move-object v5, v3

    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v15}, Lic70;->j()Lc1b;

    move-result-object v1

    sget-object v3, Lc1b;->a:Lc1b;

    if-eq v1, v3, :cond_e

    invoke-virtual {v15}, Lic70;->j()Lc1b;

    move-result-object v1

    sget-object v3, Lc1b;->c:Lc1b;

    if-ne v1, v3, :cond_d

    iget v1, v6, Lg960;->b:I

    iget v3, v5, Lg960;->b:I

    if-le v1, v3, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v2

    :goto_9
    new-instance v3, Lh960;

    invoke-direct {v3, v6, v5, v1}, Lh960;-><init>(Lg960;Lg960;Z)V

    iget-object v1, v15, Lic70;->d:Ljava/lang/Object;

    check-cast v1, Lkbd;

    iget-object v4, v3, Lh960;->a:Lg960;

    iget-wide v5, v4, Lg960;->c:J

    iget-object v7, v3, Lh960;->b:Lg960;

    iget-wide v8, v7, Lg960;->c:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_f

    iget v5, v4, Lg960;->b:I

    iget v6, v7, Lg960;->b:I

    if-ne v5, v6, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v5, v3, Lh960;->c:Z

    if-eqz v5, :cond_10

    move-object v6, v4

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    iget v6, v6, Lg960;->b:I

    if-eqz v6, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v5, :cond_12

    move-object v5, v7

    goto :goto_b

    :cond_12
    move-object v5, v4

    :goto_b
    iget-object v6, v1, Lkbd;->e:Ljava/lang/Object;

    check-cast v6, Lapb0;

    iget-object v6, v6, Lapb0;->a:Lzob0;

    iget-object v6, v6, Lzob0;->a:Les1;

    iget-object v6, v6, Les1;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, v5, Lg960;->b:I

    if-eq v6, v5, :cond_13

    goto/16 :goto_f

    :cond_13
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_c
    iget-object v5, v15, Lic70;->c:Ljava/lang/Object;

    check-cast v5, Lh960;

    iget-object v6, v1, Lkbd;->e:Ljava/lang/Object;

    check-cast v6, Lapb0;

    iget-object v6, v6, Lapb0;->a:Lzob0;

    iget-object v6, v6, Lzob0;->a:Les1;

    iget-object v6, v6, Les1;->b:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-boolean v6, v15, Lic70;->b:Z

    iget-object v8, v1, Lkbd;->e:Ljava/lang/Object;

    check-cast v8, Lapb0;

    iget-object v8, v8, Lapb0;->a:Lzob0;

    iget-object v8, v8, Lzob0;->a:Les1;

    iget-object v8, v8, Les1;->b:Ljava/lang/String;

    iget v9, v1, Lkbd;->b:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    if-nez v9, :cond_16

    const/4 v12, 0x0

    invoke-static {v12, v8}, Lhez;->j(ILjava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_15

    invoke-static {v4, v1, v5}, Lpdz;->m(Lg960;Lkbd;I)Lg960;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v1, v14, v2, v11}, Lh960;->a(Lh960;Lg960;Lg960;ZI)Lh960;

    move-result-object v1

    goto/16 :goto_11

    :cond_15
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Lpdz;->m(Lg960;Lkbd;I)Lg960;

    move-result-object v1

    invoke-static {v3, v14, v1, v12, v2}, Lh960;->a(Lh960;Lg960;Lg960;ZI)Lh960;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v12, 0x0

    const/4 v14, 0x0

    if-ne v9, v10, :cond_18

    invoke-static {v10, v8}, Lhez;->k(ILjava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_17

    invoke-static {v4, v1, v5}, Lpdz;->m(Lg960;Lkbd;I)Lg960;

    move-result-object v1

    invoke-static {v3, v1, v14, v12, v11}, Lh960;->a(Lh960;Lg960;Lg960;ZI)Lh960;

    move-result-object v1

    goto/16 :goto_11

    :cond_17
    invoke-static {v7, v1, v5}, Lpdz;->m(Lg960;Lkbd;I)Lg960;

    move-result-object v1

    invoke-static {v3, v14, v1, v2, v2}, Lh960;->a(Lh960;Lg960;Lg960;ZI)Lh960;

    move-result-object v1

    goto :goto_11

    :cond_18
    iget-boolean v5, v5, Lh960;->c:Z

    if-ne v5, v2, :cond_19

    move v12, v2

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    xor-int v5, v6, v12

    if-eqz v5, :cond_1a

    invoke-static {v9, v8}, Lhez;->k(ILjava/lang/String;)I

    move-result v5

    goto :goto_e

    :cond_1a
    invoke-static {v9, v8}, Lhez;->j(ILjava/lang/String;)I

    move-result v5

    :goto_e
    if-eqz v6, :cond_1b

    invoke-static {v4, v1, v5}, Lpdz;->m(Lg960;Lkbd;I)Lg960;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v3, v1, v14, v12, v11}, Lh960;->a(Lh960;Lg960;Lg960;ZI)Lh960;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Lpdz;->m(Lg960;Lkbd;I)Lg960;

    move-result-object v1

    invoke-static {v3, v14, v1, v12, v2}, Lh960;->a(Lh960;Lg960;Lg960;ZI)Lh960;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    move-object v1, v3

    goto :goto_11

    :pswitch_0
    sget-object v1, Lkld;->u:Lkld;

    invoke-static {v15, v1}, Lpdz;->k(Lic70;Lzy4;)Lh960;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    sget-object v1, Ln5e;->i:Ln5e;

    invoke-static {v15, v1}, Lpdz;->k(Lic70;Lzy4;)Lh960;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    new-instance v1, Lh960;

    iget-object v3, v15, Lic70;->d:Ljava/lang/Object;

    check-cast v3, Lkbd;

    iget v4, v3, Lkbd;->b:I

    invoke-virtual {v3, v4}, Lkbd;->c(I)Lg960;

    move-result-object v4

    iget v5, v3, Lkbd;->c:I

    invoke-virtual {v3, v5}, Lkbd;->c(I)Lg960;

    move-result-object v3

    invoke-virtual {v15}, Lic70;->j()Lc1b;

    move-result-object v5

    sget-object v6, Lc1b;->a:Lc1b;

    if-ne v5, v6, :cond_1d

    move v12, v2

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    :goto_10
    invoke-direct {v1, v4, v3, v12}, Lh960;-><init>(Lg960;Lg960;Z)V

    :goto_11
    iget-object v3, v0, Lanb0;->b:Lazx;

    iget-object v4, v1, Lh960;->a:Lg960;

    iget v4, v4, Lg960;->b:I

    invoke-interface {v3, v4}, Lazx;->transformedToOriginal(I)I

    move-result v3

    iget-object v4, v0, Lanb0;->b:Lazx;

    iget-object v1, v1, Lh960;->b:Lg960;

    iget v1, v1, Lg960;->b:I

    invoke-interface {v4, v1}, Lazx;->transformedToOriginal(I)I

    move-result v1

    invoke-static {v3, v1}, Lxpa0;->b(II)J

    move-result-wide v3

    move-wide/from16 v5, v19

    invoke-static {v3, v4, v5, v6}, Lfqb0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_12
    return-wide v5

    :cond_1e
    invoke-static {v3, v4}, Lfqb0;->g(J)Z

    move-result v1

    invoke-static {v5, v6}, Lfqb0;->g(J)Z

    move-result v7

    if-eq v1, v7, :cond_1f

    and-long v7, v3, p2

    long-to-int v1, v7

    shr-long v7, v3, p1

    long-to-int v7, v7

    invoke-static {v1, v7}, Lxpa0;->b(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Lfqb0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v12, v2

    goto :goto_13

    :cond_1f
    const/4 v12, 0x0

    :goto_13
    invoke-static {v3, v4}, Lfqb0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v6}, Lfqb0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v2

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    if-eqz p7, :cond_21

    iget-object v5, v13, Les1;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    if-nez v12, :cond_21

    if-nez v1, :cond_21

    if-eqz p8, :cond_21

    iget-object v1, v0, Lanb0;->l:Lfrn;

    if-eqz v1, :cond_21

    move-object/from16 v5, p8

    iget v5, v5, Lgrn;->a:I

    invoke-interface {v1, v5}, Lfrn;->a(I)V

    :cond_21
    invoke-static {v13, v3, v4}, Lanb0;->g(Les1;J)Lmnb0;

    move-result-object v1

    iget-object v5, v0, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lfqb0;

    invoke-direct {v1, v3, v4}, Lfqb0;-><init>(J)V

    iput-object v1, v0, Lanb0;->x:Lfqb0;

    if-nez p7, :cond_22

    invoke-static {v3, v4}, Lfqb0;->c(J)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lanb0;->B(Z)V

    :cond_22
    iget-object v1, v0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_23

    iget-object v1, v1, Ln3r;->q:Ll1z;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_25

    invoke-static {v3, v4}, Lfqb0;->c(J)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v2}, Luqa0;->q(Lanb0;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    move v12, v2

    goto :goto_15

    :cond_24
    const/4 v12, 0x0

    :goto_15
    iget-object v1, v1, Ln3r;->m:Ll1z;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_27

    invoke-static {v3, v4}, Lfqb0;->c(J)Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_26

    invoke-static {v0, v12}, Luqa0;->q(Lanb0;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v2

    goto :goto_16

    :cond_26
    move v5, v12

    :goto_16
    iget-object v1, v1, Ln3r;->n:Ll1z;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    const/4 v12, 0x0

    :goto_17
    iget-object v1, v0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_29

    invoke-static {v3, v4}, Lfqb0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v0, v2}, Luqa0;->q(Lanb0;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v5, v2

    goto :goto_18

    :cond_28
    move v5, v12

    :goto_18
    iget-object v0, v1, Ln3r;->o:Ll1z;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v3

    :cond_2a
    :goto_19
    sget-wide v0, Lfqb0;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Lanb0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object p0

    iget-wide v0, p0, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v0, v0, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lanb0;->f:Lblf0;

    instance-of v0, v0, Lp9z;

    if-nez v0, :cond_0

    iget-object p0, p0, Lanb0;->h:Ll08;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v0, v0, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lanb0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb0;->f:Lblf0;

    instance-of v0, v0, Lp9z;

    if-nez v0, :cond_0

    iget-object p0, p0, Lanb0;->h:Ll08;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lanb0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanb0;->y:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lanb0;->h:Ll08;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v0, v0, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->d(J)I

    move-result v0

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object p0

    iget-object p0, p0, Lmnb0;->a:Les1;

    iget-object p0, p0, Les1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)Lz880;
    .locals 5

    iget-object v0, p0, Lanb0;->i:Lj7a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lo7a;->d:Lo7a;

    new-instance v3, Lm800;

    const/16 v4, 0xb

    invoke-direct {v3, p0, p1, v1, v4}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_0

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v2, Lsmb0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    invoke-static {v0, v3, v1, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final i(Lvyx;)V
    .locals 6

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v0, v0, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lanb0;->d:Ln3r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lanb0;->b:Lazx;

    iget-wide v3, p1, Lvyx;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lbpb0;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lazx;->transformedToOriginal(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-wide v2, v0, Lmnb0;->b:J

    invoke-static {v2, v3}, Lfqb0;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v2

    invoke-static {v0, v0}, Lxpa0;->b(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v0

    iget-object v1, p0, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lmnb0;->b:J

    new-instance v2, Lfqb0;

    invoke-direct {v2, v0, v1}, Lfqb0;-><init>(J)V

    iput-object v2, p0, Lanb0;->x:Lfqb0;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object p1

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lqpn;->c:Lqpn;

    goto :goto_2

    :cond_3
    sget-object p1, Lqpn;->a:Lqpn;

    :goto_2
    invoke-virtual {p0, p1}, Lanb0;->y(Lqpn;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lanb0;->B(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln3r;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lanb0;->m:Lybk;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lybk;->a(Lybk;)V

    :cond_0
    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iput-object v0, p0, Lanb0;->v:Lmnb0;

    invoke-virtual {p0, p1}, Lanb0;->B(Z)V

    sget-object p1, Lqpn;->b:Lqpn;

    invoke-virtual {p0, p1}, Lanb0;->y(Lqpn;)V

    return-void
.end method

.method public final k()Lic30;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lanb0;->d:Ln3r;

    if-eqz v1, :cond_7

    iget-boolean v2, v1, Ln3r;->p:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget-object v2, v0, Lanb0;->b:Lazx;

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v3, v3, Lmnb0;->b:J

    sget v5, Lfqb0;->c:I

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v2, v3}, Lazx;->originalToTransformed(I)I

    move-result v2

    iget-object v3, v0, Lanb0;->b:Lazx;

    invoke-virtual {v0}, Lanb0;->r()Lmnb0;

    move-result-object v4

    iget-wide v6, v4, Lmnb0;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-interface {v3, v4}, Lazx;->originalToTransformed(I)I

    move-result v3

    iget-object v4, v0, Lanb0;->d:Ln3r;

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ln3r;->c()Lemq;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lanb0;->p(Z)J

    move-result-wide v10

    invoke-interface {v4, v10, v11}, Lemq;->l(J)J

    move-result-wide v10

    goto :goto_1

    :cond_1
    move-wide v10, v6

    :goto_1
    iget-object v4, v0, Lanb0;->d:Ln3r;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ln3r;->c()Lemq;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lanb0;->p(Z)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Lemq;->l(J)J

    move-result-wide v6

    :cond_2
    iget-object v4, v0, Lanb0;->d:Ln3r;

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ln3r;->c()Lemq;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ln3r;->d()Lbpb0;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v13, v13, Lbpb0;->a:Lapb0;

    invoke-virtual {v13, v2}, Lapb0;->c(I)Lic30;

    move-result-object v2

    iget v2, v2, Lic30;->b:F

    goto :goto_2

    :cond_3
    move v2, v12

    :goto_2
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move v15, v5

    move-wide/from16 v16, v6

    int-to-long v5, v2

    shl-long/2addr v13, v15

    and-long/2addr v5, v8

    or-long/2addr v5, v13

    invoke-interface {v4, v5, v6}, Lemq;->l(J)J

    move-result-wide v4

    and-long/2addr v4, v8

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_3

    :cond_4
    move v15, v5

    move-wide/from16 v16, v6

    move v2, v12

    :goto_3
    iget-object v0, v0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ln3r;->c()Lemq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ln3r;->d()Lbpb0;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lbpb0;->a:Lapb0;

    invoke-virtual {v4, v3}, Lapb0;->c(I)Lic30;

    move-result-object v3

    iget v3, v3, Lic30;->b:F

    goto :goto_4

    :cond_5
    move v3, v12

    :goto_4
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v15

    and-long v5, v6, v8

    or-long/2addr v3, v5

    invoke-interface {v0, v3, v4}, Lemq;->l(J)J

    move-result-wide v3

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :cond_6
    shr-long v3, v10, v15

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v16, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    and-long v4, v10, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v16, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v1, v1, Ln3r;->a:Lwhg;

    iget-object v1, v1, Lwhg;->d:Ljava/lang/Object;

    check-cast v1, Lf9g;

    invoke-interface {v1}, Lf9g;->getDensity()F

    move-result v1

    const/high16 v5, 0x41c80000    # 25.0f

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    new-instance v4, Lic30;

    invoke-direct {v4, v3, v2, v0, v1}, Lic30;-><init>(FFFF)V

    return-object v4

    :cond_7
    sget-object v0, Lic30;->e:Lic30;

    return-object v0
.end method

.method public final l()Lkotlin/Pair;
    .locals 6

    invoke-virtual {p0}, Lanb0;->q()Les1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lanb0;->x:Lfqb0;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lfqb0;->a:J

    iget-object v3, p0, Lanb0;->b:Lazx;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lazx;->originalToTransformed(I)I

    move-result v3

    iget-object p0, p0, Lanb0;->b:Lazx;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lazx;->originalToTransformed(I)I

    move-result p0

    invoke-static {v3, p0}, Lxpa0;->b(II)J

    move-result-wide v1

    new-instance p0, Lkotlin/Pair;

    new-instance v3, Lfqb0;

    invoke-direct {v3, v1, v2}, Lfqb0;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Lvyx;
    .locals 0

    iget-object p0, p0, Lanb0;->t:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lanb0;->n:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lanb0;->o:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final p(Z)J
    .locals 11

    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ln3r;->d()Lbpb0;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lbpb0;->a:Lapb0;

    iget-object v1, v0, Lapb0;->b:Lgrv;

    invoke-virtual {p0}, Lanb0;->q()Les1;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lapb0;->a:Lzob0;

    iget-object v3, v3, Lzob0;->a:Les1;

    iget-object v3, v3, Les1;->b:Ljava/lang/String;

    iget-object v2, v2, Les1;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, Lmnb0;->b:J

    sget v7, Lfqb0;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, Lmnb0;->b:J

    sget v7, Lfqb0;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lanb0;->b:Lazx;

    invoke-interface {v6, v5}, Lazx;->originalToTransformed(I)I

    move-result v5

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object p0

    iget-wide v6, p0, Lmnb0;->b:J

    invoke-static {v6, v7}, Lfqb0;->g(J)Z

    move-result p0

    iget-wide v6, v0, Lapb0;->c:J

    invoke-virtual {v1, v5}, Lgrv;->d(I)I

    move-result v8

    iget v9, v1, Lgrv;->f:I

    if-lt v8, v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    if-nez p1, :cond_6

    if-eqz p0, :cond_6

    :cond_5
    move p0, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {v0, p0}, Lapb0;->a(I)Lfj40;

    move-result-object p0

    invoke-virtual {v0, v5}, Lapb0;->k(I)Lfj40;

    move-result-object p1

    if-ne p0, p1, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {v0, v5, v9}, Lapb0;->f(IZ)F

    move-result p0

    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Ldx20;->c(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Lgrv;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_8
    :goto_3
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final q()Les1;
    .locals 0

    iget-object p0, p0, Lanb0;->d:Ln3r;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln3r;->a:Lwhg;

    iget-object p0, p0, Lwhg;->b:Ljava/lang/Object;

    check-cast p0, Les1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r()Lmnb0;
    .locals 0

    iget-object p0, p0, Lanb0;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmnb0;

    return-object p0
.end method

.method public final s()V
    .locals 2

    sget-boolean v0, Lcbg0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lanb0;->z:Lywq;

    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lmkb0;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lmkb0;->u:Lz880;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lmkb0;->u:Lz880;

    return-void

    :cond_1
    iget-object v0, p0, Lanb0;->k:Lbrb0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lbrb0;->getStatus()Ldrb0;

    move-result-object v1

    :cond_2
    sget-object v0, Ldrb0;->a:Ldrb0;

    if-ne v1, v0, :cond_3

    iget-object p0, p0, Lanb0;->k:Lbrb0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lbrb0;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final t(Lfqb0;)V
    .locals 12

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lfqb0;->a:J

    iget-object v3, p0, Lanb0;->j:Ln700;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lanb0;->q()Les1;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Les1;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lanb0;->b:Lazx;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lazx;->originalToTransformed(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lazx;->originalToTransformed(I)I

    move-result v0

    invoke-static {v2, v0}, Lxpa0;->b(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Lfqb0;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_3

    new-instance v2, Ll00;

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v11}, Ll00;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_0

    sget-object v1, Lo7a;->d:Lo7a;

    new-instance v2, Lsmb0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    const/4 p0, 0x1

    invoke-static {v0, v4, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v0

    iget-object v0, v0, Lmnb0;->a:Les1;

    invoke-virtual {p0}, Lanb0;->r()Lmnb0;

    move-result-object v1

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lxpa0;->b(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lanb0;->g(Les1;J)Lmnb0;

    move-result-object v0

    iget-object v1, p0, Lanb0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lmnb0;->b:J

    new-instance v2, Lfqb0;

    invoke-direct {v2, v0, v1}, Lfqb0;-><init>(J)V

    iput-object v2, p0, Lanb0;->x:Lfqb0;

    iget-object v2, p0, Lanb0;->v:Lmnb0;

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-static {v2, v3, v0, v1, v4}, Lmnb0;->a(Lmnb0;Les1;JI)Lmnb0;

    move-result-object v0

    iput-object v0, p0, Lanb0;->v:Lmnb0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lanb0;->j(Z)V

    return-void
.end method

.method public final w(Lvyx;)V
    .locals 0

    iget-object p0, p0, Lanb0;->t:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lmpn;)V
    .locals 0

    iget-object p0, p0, Lanb0;->s:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lqpn;)V
    .locals 1

    iget-object p0, p0, Lanb0;->d:Ln3r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln3r;->a()Lqpn;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ln3r;->k:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 7

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lanb0;->o()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lanb0;->d:Ln3r;

    if-eqz v4, :cond_1

    iget-object v4, v4, Ln3r;->q:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    sget-boolean v0, Lcbg0;->v:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object p0, p0, Lanb0;->z:Lywq;

    iget-object v0, p0, Lywq;->c:Ljava/lang/Object;

    check-cast v0, Ld9c0;

    sget-object v3, Ld9c0;->a:Ld9c0;

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lmqo;->c(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lywq;->b:Ljava/lang/Object;

    check-cast p0, Lmkb0;

    if-eqz p0, :cond_6

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmkb0;->u:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lhkb0;->b:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkb0;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lpav;->a0()Lj7a;

    move-result-object v3

    sget-object v4, Lo7a;->d:Lo7a;

    new-instance v5, Lp2b0;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v0, v1, v6}, Lp2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, v1, v4, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lmkb0;->u:Lz880;

    return-void

    :cond_5
    iget-object v0, p0, Lanb0;->i:Lj7a;

    if-eqz v0, :cond_6

    sget-object v3, Lo7a;->d:Lo7a;

    new-instance v4, Lsmb0;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v1, v5}, Lsmb0;-><init>(Lanb0;Lmy9;I)V

    invoke-static {v0, v1, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v0, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_4
    invoke-static {v0, v3, v2}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method
