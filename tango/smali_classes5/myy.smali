.class public final Lmyy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "PalabraRoomFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmyy;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyy;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a()Lio/livekit/android/room/c;
    .locals 37

    new-instance v0, Lbwr;

    new-instance v1, Lzx2;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    const/4 v5, 0x3

    invoke-direct {v1, v4, v2, v5}, Lay2;-><init>(ILandroid/media/AudioAttributes;I)V

    new-instance v2, Ltcx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lzy1;

    new-instance v7, Lepy;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lepy;-><init>(I)V

    invoke-direct {v6, v1, v2, v7}, Lzy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x37

    invoke-direct {v0, v6, v1}, Lbwr;-><init>(Lzy1;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmyy;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Application;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    sget-object v2, Lngq;->a:Lors;

    sget-object v2, Lors;->d:Lors;

    sget-object v7, Lngq;->a:Lors;

    invoke-virtual {v2, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_0

    const-string v7, "Application context was not found, this may cause memory leaks."

    invoke-static {v2, v6, v7}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lypy;

    invoke-direct {v2, v0}, Lypy;-><init>(Lbwr;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwib;

    const/16 v7, 0x17

    invoke-direct {v0, v2, v7}, Lwib;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lwib;

    const/16 v9, 0x1c

    invoke-direct {v7, v0, v9}, Lwib;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Llcz;->p(Lt120;)Ls120;

    move-result-object v0

    invoke-static {v0}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v0

    new-instance v7, Litf0;

    invoke-direct {v7, v0}, Litf0;-><init>(Ls120;)V

    sget-object v9, Lo5n;->m:Lwib;

    invoke-static {v9}, Llcz;->p(Lt120;)Ls120;

    move-result-object v9

    invoke-static {v9}, Lr970;->a(Ls120;)Ls120;

    move-result-object v9

    invoke-static {v1}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v12

    new-instance v1, Lkx2;

    const/4 v10, 0x4

    invoke-direct {v1, v12, v10}, Lkx2;-><init>(Lquo;I)V

    invoke-static {v1}, Llcz;->p(Lt120;)Ls120;

    move-result-object v1

    invoke-static {v1}, Lr970;->a(Ls120;)Ls120;

    move-result-object v1

    new-instance v11, Lb670;

    invoke-direct {v11, v7, v9, v0, v1}, Lb670;-><init>(Litf0;Lt120;Ls120;Ls120;)V

    invoke-static {v11}, Llcz;->p(Lt120;)Ls120;

    move-result-object v1

    invoke-static {v1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v1

    new-instance v7, Lkx2;

    const/4 v11, 0x2

    invoke-direct {v7, v12, v11}, Lkx2;-><init>(Lquo;I)V

    invoke-static {v7}, Llcz;->p(Lt120;)Ls120;

    move-result-object v7

    invoke-static {v7}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v7

    move v13, v11

    new-instance v11, Lwib;

    invoke-direct {v11, v2, v8}, Lwib;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lzpy;

    invoke-direct {v8, v2, v10}, Lzpy;-><init>(Lypy;I)V

    new-instance v14, Lzpy;

    invoke-direct {v14, v2, v3}, Lzpy;-><init>(Lypy;I)V

    new-instance v15, Lgo2;

    invoke-direct {v15, v14, v3}, Lgo2;-><init>(Ljava/lang/Object;I)V

    move v14, v13

    new-instance v13, Lgo2;

    invoke-direct {v13, v15, v4}, Lgo2;-><init>(Ljava/lang/Object;I)V

    sget-object v16, Llhb;->u:Lwib;

    invoke-static/range {v16 .. v16}, Llcz;->p(Lt120;)Ls120;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v19

    new-instance v10, Lzpy;

    invoke-direct {v10, v2, v5}, Lzpy;-><init>(Lypy;I)V

    new-instance v14, Lkx2;

    invoke-direct {v14, v12, v3}, Lkx2;-><init>(Lquo;I)V

    invoke-static {v14}, Llcz;->p(Lt120;)Ls120;

    move-result-object v14

    invoke-static {v14}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v20

    move-object/from16 v18, v15

    new-instance v15, Lho2;

    const/16 v16, 0x0

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v20}, Lho2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v16

    sget-object v10, Lkhb;->C:Lwib;

    invoke-static {v10}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v17

    sget-object v10, Llwa;->v:Lwib;

    invoke-static {v10}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v25

    new-instance v10, Ldu20;

    move-object v14, v12

    move-object/from16 v15, v19

    const/4 v6, 0x2

    move-object v12, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v25

    invoke-direct/range {v10 .. v18}, Ldu20;-><init>(Lwib;Lzpy;Lgo2;Lquo;Ls120;Ls120;Ls120;Ls120;)V

    move-object v12, v14

    move-object/from16 v30, v16

    move-object/from16 v24, v17

    invoke-static {v10}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v10

    new-instance v11, Lwib;

    const/16 v13, 0x16

    invoke-direct {v11, v2, v13}, Lwib;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lpgq;

    const/4 v14, 0x5

    invoke-direct {v13, v11, v15, v14}, Lpgq;-><init>(Ls120;Ls120;I)V

    invoke-static {v13}, Llcz;->p(Lt120;)Ls120;

    move-result-object v11

    invoke-static {v11}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v11

    new-instance v13, Lpgq;

    const/4 v14, 0x6

    invoke-direct {v13, v11, v14}, Lpgq;-><init>(Ls120;I)V

    new-instance v14, Lwib;

    const/16 v6, 0x19

    invoke-direct {v14, v2, v6}, Lwib;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lgu20;

    invoke-direct {v6, v7, v13, v14, v3}, Lgu20;-><init>(Ls120;Lpgq;Ls120;I)V

    new-instance v14, Lwib;

    const/16 v3, 0x18

    invoke-direct {v14, v2, v3}, Lwib;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lgu20;

    invoke-direct {v3, v7, v13, v14, v4}, Lgu20;-><init>(Ls120;Lpgq;Ls120;I)V

    new-instance v18, Laqy;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lwib;

    const/16 v14, 0x15

    invoke-direct {v13, v2, v14}, Lwib;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lpgq;

    invoke-direct {v14, v7, v13}, Lpgq;-><init>(Ls120;Lwib;)V

    invoke-static {v14}, Llcz;->p(Lt120;)Ls120;

    move-result-object v13

    invoke-static {v13}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v13

    new-instance v14, Lpgq;

    invoke-direct {v14, v13, v5}, Lpgq;-><init>(Ls120;I)V

    move-object/from16 v16, v13

    new-instance v13, Leu20;

    move-object/from16 v17, v3

    move-object/from16 v20, v14

    move-object/from16 v3, v16

    move-object/from16 v16, v6

    move-object v14, v7

    move-object v15, v10

    invoke-direct/range {v13 .. v20}, Leu20;-><init>(Ls120;Ls120;Lgu20;Lgu20;Laqy;Ls120;Lpgq;)V

    move-object v7, v15

    move-object/from16 v6, v19

    invoke-static {v13}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v10

    new-instance v13, Lpgq;

    const/4 v14, 0x7

    invoke-direct {v13, v10, v14}, Lpgq;-><init>(Ls120;I)V

    invoke-static {v13}, Llcz;->p(Lt120;)Ls120;

    move-result-object v13

    invoke-static {v13}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v13

    new-instance v14, Lpgq;

    const/16 v15, 0x8

    invoke-direct {v14, v10, v15}, Lpgq;-><init>(Ls120;I)V

    invoke-static {v14}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lr970;->a(Ls120;)Ls120;

    move-result-object v10

    new-instance v14, Lwkz;

    invoke-direct {v14, v13, v10}, Lwkz;-><init>(Ls120;Ls120;)V

    new-instance v15, Lxkz;

    invoke-direct {v15, v14}, Lxkz;-><init>(Lwkz;)V

    invoke-static {v15}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v15

    new-instance v14, Lh5g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljko;

    const/4 v4, 0x2

    invoke-direct {v5, v14, v4}, Ljko;-><init>(Lh5g;I)V

    invoke-static {v5}, Llcz;->p(Lt120;)Ls120;

    move-result-object v4

    invoke-static {v4}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v17

    new-instance v4, Ljko;

    const/4 v5, 0x0

    invoke-direct {v4, v14, v5}, Ljko;-><init>(Lh5g;I)V

    invoke-static {v4}, Llcz;->p(Lt120;)Ls120;

    move-result-object v4

    invoke-static {v4}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v33

    move-object v4, v13

    new-instance v13, Lqs20;

    move-object/from16 v16, v14

    move-object v14, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v10

    move-object/from16 v18, v33

    invoke-direct/range {v13 .. v18}, Lqs20;-><init>(Ls120;Lquo;Lt120;Ls120;Ls120;)V

    move-object v5, v14

    invoke-static {v13}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    iget-object v13, v1, Lh5g;->a:Ls120;

    if-nez v13, :cond_3

    iput-object v10, v1, Lh5g;->a:Ls120;

    sget-object v10, Ll5n;->q:Lwib;

    invoke-static {v10}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    invoke-static {v10}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v18

    new-instance v15, Lh5g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, Llwb;

    move-object v13, v11

    move-object/from16 v14, v18

    move-object v11, v4

    invoke-direct/range {v10 .. v16}, Llwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v13

    new-instance v11, Lsls;

    invoke-direct {v11, v10}, Lsls;-><init>(Llwb;)V

    invoke-static {v11}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v10

    invoke-static {v10}, Llcz;->p(Lt120;)Ls120;

    move-result-object v10

    iget-object v11, v15, Lh5g;->a:Ls120;

    if-nez v11, :cond_2

    iput-object v10, v15, Lh5g;->a:Ls120;

    new-instance v10, Ljls;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v10

    new-instance v11, Lpgq;

    const/4 v13, 0x2

    invoke-direct {v11, v3, v13}, Lpgq;-><init>(Ls120;I)V

    new-instance v3, Lzpy;

    invoke-direct {v3, v2, v13}, Lzpy;-><init>(Lypy;I)V

    new-instance v13, Llub;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v3, v7}, Llub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, Lp0e;

    const/16 v28, 0x14

    move-object/from16 v23, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v28}, Lp0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v11, v22

    move-object/from16 v32, v26

    move-object/from16 v3, v27

    const/16 v24, 0x3

    move-object/from16 v26, v23

    new-instance v13, Lqgs;

    invoke-direct {v13, v11}, Lqgs;-><init>(Lp0e;)V

    invoke-static {v13}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v11

    new-instance v13, Lfu20;

    invoke-direct {v13, v4}, Lfu20;-><init>(Ls120;)V

    new-instance v14, Ljko;

    move-object/from16 v16, v4

    const/4 v4, 0x1

    invoke-direct {v14, v1, v4}, Ljko;-><init>(Lh5g;I)V

    new-instance v4, La850;

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-direct {v4, v1, v14, v10}, La850;-><init>(Lh5g;Ljko;I)V

    invoke-static {v4}, Llcz;->p(Lt120;)Ls120;

    move-result-object v4

    invoke-static {v4}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v34

    new-instance v4, La850;

    const/4 v10, 0x1

    invoke-direct {v4, v1, v14, v10}, La850;-><init>(Lh5g;Ljko;I)V

    invoke-static {v4}, Llcz;->p(Lt120;)Ls120;

    move-result-object v4

    invoke-static {v4}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v35

    new-instance v10, Lcls;

    move-object/from16 v21, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v17

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v17, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v23}, Lcls;-><init>(Lh5g;Ls120;Lquo;Ls120;Lquo;Lh5g;Lquo;Ls120;Lfu20;Ljko;Ls120;Ls120;Ls120;)V

    move-object v12, v13

    move-object v13, v14

    new-instance v4, Ldls;

    invoke-direct {v4, v10}, Ldls;-><init>(Lcls;)V

    invoke-static {v4}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v20

    new-instance v4, Lkx2;

    const/4 v10, 0x0

    invoke-direct {v4, v12, v10}, Lkx2;-><init>(Lquo;I)V

    invoke-static {v4}, Llcz;->p(Lt120;)Ls120;

    move-result-object v4

    invoke-static {v4}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v4

    new-instance v11, Lzpy;

    invoke-direct {v11, v2, v10}, Lzpy;-><init>(Lypy;I)V

    new-instance v2, Lfo2;

    invoke-direct {v2, v10, v4, v11, v8}, Lfo2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Llcz;->p(Lt120;)Ls120;

    move-result-object v2

    invoke-static {v2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object v22

    new-instance v2, Ll8h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v2

    new-instance v4, Lpgq;

    invoke-direct {v4, v13, v7, v10}, Lpgq;-><init>(Ls120;Ls120;I)V

    new-instance v8, Lkx2;

    move/from16 v14, v24

    invoke-direct {v8, v12, v14}, Lkx2;-><init>(Lquo;I)V

    new-instance v10, Lswb;

    const/16 v11, 0xd

    invoke-direct {v10, v8, v11}, Lswb;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Llub;

    const/4 v11, 0x4

    invoke-direct {v8, v11, v6, v10}, Llub;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Llcz;->p(Lt120;)Ls120;

    move-result-object v8

    invoke-static {v8}, Lr970;->a(Ls120;)Ls120;

    move-result-object v28

    new-instance v8, Lywq;

    const/16 v10, 0xe

    invoke-direct {v8, v10, v0, v9}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lxv30;

    invoke-direct {v9, v8}, Lxv30;-><init>(Lywq;)V

    invoke-static {v9}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v8

    new-instance v9, Lpgq;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lpgq;-><init>(Ls120;I)V

    new-instance v0, Lswb;

    const/16 v10, 0xc

    invoke-direct {v0, v9, v10}, Lswb;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lr240;

    invoke-direct {v9, v3}, Lr240;-><init>(Lt120;)V

    new-instance v10, Ls240;

    invoke-direct {v10, v9}, Ls240;-><init>(Lr240;)V

    invoke-static {v10}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v9

    new-instance v10, Lr240;

    invoke-direct {v10, v3}, Lr240;-><init>(Lt120;)V

    new-instance v3, Le540;

    invoke-direct {v3, v10}, Le540;-><init>(Lr240;)V

    invoke-static {v3}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v3

    new-instance v10, Lmd10;

    invoke-direct {v10, v5, v9, v3}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lm440;

    invoke-direct {v3, v10}, Lm440;-><init>(Lmd10;)V

    invoke-static {v3}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v36

    new-instance v17, Ltib;

    move-object/from16 v31, v0

    move-object/from16 v24, v2

    move-object/from16 v27, v4

    move-object/from16 v23, v6

    move-object/from16 v29, v7

    move-object/from16 v19, v13

    move-object/from16 v21, v18

    move-object/from16 v25, v30

    move-object/from16 v18, v1

    move-object/from16 v30, v8

    invoke-direct/range {v17 .. v36}, Ltib;-><init>(Lh5g;Ls120;Lquo;Ls120;Ls120;Ls120;Lquo;Ls120;Lpgq;Lpgq;Lt120;Ls120;Lquo;Lswb;Llub;Ls120;Ls120;Ls120;Lquo;)V

    move-object/from16 v0, v17

    new-instance v1, Lg650;

    invoke-direct {v1, v0}, Lg650;-><init>(Ltib;)V

    invoke-static {v1}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v0

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    check-cast v0, Lg650;

    iget-object v0, v0, Lg650;->a:Ltib;

    iget-object v1, v0, Ltib;->a:Ljava/lang/Object;

    check-cast v1, Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/livekit/android/room/a;

    iget-object v1, v0, Ltib;->b:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/h;

    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    check-cast v1, Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ldls;

    iget-object v1, v0, Ltib;->d:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Le4g;

    sget-object v6, Losg;->a:Likf;

    invoke-static {v6}, Lo8z;->m(Ljava/lang/Object;)V

    sget-object v7, Lfie;->c:Lfie;

    iget-object v1, v0, Ltib;->e:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ldo2;

    iget-object v1, v0, Ltib;->f:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lx18;

    iget-object v1, v0, Ltib;->g:Ljava/lang/Object;

    check-cast v1, Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ll8h;

    iget-object v1, v0, Ltib;->h:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lzg8;

    iget-object v1, v0, Ltib;->i:Ljava/lang/Object;

    check-cast v1, Lpgq;

    invoke-virtual {v1}, Lpgq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lly2;

    iget-object v1, v0, Ltib;->j:Ls120;

    check-cast v1, Lpgq;

    invoke-virtual {v1}, Lpgq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lvzk;

    iget-object v1, v0, Ltib;->k:Lt120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Ltib;->l:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    iget-object v1, v0, Ltib;->m:Ls120;

    check-cast v1, Lquo;

    iget-object v1, v1, Lquo;->a:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lxv30;

    iget-object v1, v0, Ltib;->n:Ls120;

    check-cast v1, Lswb;

    invoke-virtual {v1}, Lswb;->get()Ljava/lang/Object;

    iget-object v1, v0, Ltib;->o:Ls120;

    check-cast v1, Llub;

    invoke-virtual {v1}, Llub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmq2;

    new-instance v17, Ldko;

    invoke-direct/range {v17 .. v17}, Ldko;-><init>()V

    iget-object v1, v0, Ltib;->p:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Liko;

    iget-object v1, v0, Ltib;->q:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lz750;

    iget-object v1, v0, Ltib;->r:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lm850;

    iget-object v0, v0, Ltib;->s:Ls120;

    check-cast v0, Lquo;

    iget-object v0, v0, Lquo;->a:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lm440;

    new-instance v2, Lio/livekit/android/room/c;

    invoke-direct/range {v2 .. v21}, Lio/livekit/android/room/c;-><init>(Lio/livekit/android/room/a;Ldls;Le4g;Lt6a;Lt6a;Ldo2;Lx18;Ll8h;Lzg8;Lly2;Lvzk;Lkotlin/jvm/functions/Function1;Lxv30;Lmq2;Lzjo;Liko;Lz750;Lm850;Lm440;)V

    const/4 v10, 0x0

    iput-boolean v10, v2, Lio/livekit/android/room/c;->y:Z

    iget-object v0, v2, Lio/livekit/android/room/c;->z:Lals;

    iput-boolean v10, v0, Lals;->y:Z

    :try_start_0
    iget-object v0, v13, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->e()V

    invoke-virtual {v0}, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;->f()V

    sget-object v0, Lmyy;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "create: WebRTC room initialized with microphone capture disabled"

    const/4 v5, 0x0

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v2

    :goto_0
    invoke-virtual {v2}, Lio/livekit/android/room/c;->s()V

    throw v0

    :cond_2
    invoke-static {}, Lqvd0;->k()V

    const/4 v5, 0x0

    return-object v5

    :cond_3
    const/4 v5, 0x0

    invoke-static {}, Lqvd0;->k()V

    return-object v5
.end method
