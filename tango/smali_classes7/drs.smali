.class public final synthetic Ldrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/app/TangoApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/app/TangoApplication;I)V
    .locals 0

    iput p2, p0, Ldrs;->a:I

    iput-object p1, p0, Ldrs;->b:Lcom/sgiggle/app/TangoApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    iget v1, v0, Ldrs;->a:I

    iget-object v2, v0, Ldrs;->b:Lcom/sgiggle/app/TangoApplication;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lcom/sgiggle/app/TangoApplication;->M:Lkdd0;

    iput-boolean v3, v0, Lkdd0;->b:Z

    sget-object v0, Lfz7;->a:Lq10;

    invoke-virtual {v0, v2}, Lq10;->d(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    new-instance v1, Lfr60;

    iget-object v0, v0, Ldrs;->b:Lcom/sgiggle/app/TangoApplication;

    invoke-direct {v1, v0}, Lfr60;-><init>(Ljava/lang/Object;)V

    new-instance v4, Llvb;

    new-instance v5, Lq7a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lddx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lodx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lu5x;

    const/4 v2, 0x4

    invoke-direct {v8, v2}, Lu5x;-><init>(I)V

    new-instance v9, Lddx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Llpc0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Llpc0;-><init>(I)V

    new-instance v12, Lqcx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v13, v12

    new-instance v12, Lrmc0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object v14, v13

    new-instance v13, Le0i;

    const/16 v15, 0x18

    invoke-direct {v13, v15}, Le0i;-><init>(I)V

    move-object/from16 v16, v14

    new-instance v14, Lnb7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcm3;

    const/16 v11, 0x19

    invoke-direct {v2, v11}, Lcm3;-><init>(I)V

    move-object/from16 v18, v16

    new-instance v16, Ledx;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lvxf0;

    invoke-direct {v11, v15}, Lvxf0;-><init>(I)V

    new-instance v15, Llpc0;

    invoke-direct {v15, v3}, Llpc0;-><init>(I)V

    const/16 v21, 0x19

    new-instance v19, Lm07;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lypb0;

    move-object/from16 v88, v0

    const/16 v0, 0x18

    invoke-direct {v3, v0}, Lypb0;-><init>(I)V

    move/from16 v0, v21

    new-instance v21, Le0d0;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0x1

    new-instance v22, Lkdx;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v23, Lxfc0;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v24, Lf0c;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lucx;

    move-object/from16 v87, v1

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lucx;-><init>(I)V

    new-instance v26, Lodx;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v27, Llbx;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v28, Lfdx;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v29, Lkdx;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v30, La4c;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v31, Lh2b;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v32, Ln4c;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, Lcu9;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lptc0;

    move-object/from16 v34, v0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lptc0;-><init>(I)V

    new-instance v35, Ln5b;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v36, Lddx;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v37, Le3b;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    new-instance v38, Lddx;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    new-instance v39, Ledx;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhb3;

    move-object/from16 v17, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    new-instance v1, Lhlb;

    move-object/from16 v40, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lhlb;-><init>(I)V

    new-instance v0, Lpxb;

    move-object/from16 v42, v1

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    new-instance v1, Lvxf0;

    move-object/from16 v43, v0

    const/16 v0, 0x19

    invoke-direct {v1, v0}, Lvxf0;-><init>(I)V

    new-instance v0, Lxzw;

    move-object/from16 v25, v1

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxzw;-><init>(I)V

    new-instance v45, Lz0x;

    invoke-direct/range {v45 .. v45}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvxf0;

    move-object/from16 v44, v0

    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lvxf0;-><init>(I)V

    new-instance v47, Ld5c;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    new-instance v48, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;

    invoke-direct/range {v48 .. v48}, Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;-><init>()V

    new-instance v49, Lcbx;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpxb;

    move-object/from16 v46, v1

    move/from16 v1, v20

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    new-instance v51, Lf0c;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lucx;

    move-object/from16 v50, v0

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lucx;-><init>(I)V

    new-instance v0, Lypb0;

    move-object/from16 v52, v1

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    new-instance v1, Lfbh;

    move-object/from16 v53, v0

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Lfbh;-><init>(I)V

    new-instance v55, Llbx;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    new-instance v56, Lq4x;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbpg;

    move-object/from16 v54, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbpg;-><init>(I)V

    new-instance v1, Lu5x;

    move-object/from16 v57, v0

    const/16 v0, 0x12

    invoke-direct {v1, v0}, Lu5x;-><init>(I)V

    new-instance v0, Le4x;

    move-object/from16 v58, v1

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    new-instance v60, Ln5x;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    new-instance v61, Lfdx;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    new-instance v62, Lapg;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v63, Lz0x;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v64, Lz0x;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    new-instance v65, Lf0c;

    invoke-direct/range {v65 .. v65}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lk3g;

    move-object/from16 v59, v0

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lk3g;-><init>(I)V

    new-instance v0, Lp7b;

    move-object/from16 v66, v1

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    new-instance v1, Laxb;

    move-object/from16 v67, v0

    const/16 v0, 0x13

    invoke-direct {v1, v0}, Laxb;-><init>(I)V

    new-instance v0, Lmtb;

    move-object/from16 v68, v1

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lmtb;-><init>(I)V

    new-instance v1, Lwo6;

    move-object/from16 v69, v0

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, Lwo6;-><init>(I)V

    new-instance v71, La4c;

    invoke-direct/range {v71 .. v71}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk3g;

    move-object/from16 v70, v1

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    new-instance v73, Lsg00;

    invoke-direct/range {v73 .. v73}, Ljava/lang/Object;-><init>()V

    new-instance v74, Lddx;

    invoke-direct/range {v74 .. v74}, Ljava/lang/Object;-><init>()V

    new-instance v75, Ledx;

    invoke-direct/range {v75 .. v75}, Ljava/lang/Object;-><init>()V

    new-instance v76, Lhfb;

    invoke-direct/range {v76 .. v76}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcm3;

    move-object/from16 v72, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, Lcm3;-><init>(I)V

    new-instance v78, Lf3b;

    invoke-direct/range {v78 .. v78}, Ljava/lang/Object;-><init>()V

    new-instance v79, Lx1b;

    invoke-direct/range {v79 .. v79}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu5x;

    move-object/from16 v77, v1

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    new-instance v81, Lqzx;

    invoke-direct/range {v81 .. v81}, Ljava/lang/Object;-><init>()V

    new-instance v82, Lf0c;

    invoke-direct/range {v82 .. v82}, Ljava/lang/Object;-><init>()V

    new-instance v83, Lx1b;

    invoke-direct/range {v83 .. v83}, Ljava/lang/Object;-><init>()V

    new-instance v84, Le0d;

    invoke-direct/range {v84 .. v84}, Ljava/lang/Object;-><init>()V

    new-instance v85, Lf0c;

    invoke-direct/range {v85 .. v85}, Ljava/lang/Object;-><init>()V

    new-instance v86, Lqdx;

    invoke-direct/range {v86 .. v86}, Ljava/lang/Object;-><init>()V

    move-object/from16 v80, v0

    move-object/from16 v20, v3

    move-object/from16 v41, v42

    move-object/from16 v42, v43

    move-object/from16 v43, v25

    move-object/from16 v25, v34

    move-object/from16 v34, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v15

    move-object v15, v2

    invoke-direct/range {v4 .. v88}, Llvb;-><init>(Lq7a;Lddx;Lodx;Lu5x;Lddx;Llpc0;Lqcx;Lrmc0;Le0i;Lnb7;Lcm3;Ledx;Lvxf0;Llpc0;Lm07;Lypb0;Le0d0;Lkdx;Lxfc0;Lf0c;Lucx;Lodx;Llbx;Lfdx;Lkdx;La4c;Lh2b;Ln4c;Lcu9;Lptc0;Ln5b;Lddx;Le3b;Lddx;Ledx;Lhb3;Lhlb;Lpxb;Lvxf0;Lxzw;Lz0x;Lvxf0;Ld5c;Lcom/sgiggle/videoio/proxy/VideoIoProvidersModule;Lcbx;Lpxb;Lf0c;Lucx;Lypb0;Lfbh;Llbx;Lq4x;Lbpg;Lu5x;Le4x;Ln5x;Lfdx;Lapg;Lz0x;Lz0x;Lf0c;Lk3g;Lp7b;Laxb;Lmtb;Lwo6;La4c;Lk3g;Lsg00;Lddx;Ledx;Lhfb;Lcm3;Lf3b;Lx1b;Lu5x;Lqzx;Lf0c;Lx1b;Le0d;Lf0c;Lqdx;Lfr60;Lcom/sgiggle/app/TangoApplication;)V

    return-object v4

    :pswitch_1
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "native_logs"

    invoke-static {v0, v1}, Ltfj;->m(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
