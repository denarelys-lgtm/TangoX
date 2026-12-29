.class public final Lp0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/RefCounted;
.implements Lzq1;
.implements Lpzy;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iput v1, v0, Lp0e;->a:I

    sparse-switch v1, :sswitch_data_0

    .line 659
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 660
    new-instance v1, Lqhd;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lp0e;->f:Ljava/lang/Object;

    return-void

    .line 661
    :sswitch_0
    sget-object v9, Lj9b0;->a:Lakk;

    .line 662
    sget-object v7, Lykk;->b:Lykk;

    const/16 v1, 0xc

    .line 663
    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v5

    .line 664
    sget-object v18, Lj9b0;->b:Ly700;

    const/16 v1, 0x12

    .line 665
    invoke-static {v1}, Lbqa0;->U(I)J

    move-result-wide v16

    .line 666
    new-instance v2, Lx6r;

    .line 667
    sget v3, Lu6r;->b:F

    const/4 v4, 0x0

    .line 668
    invoke-direct {v2, v4, v3, v4}, Lx6r;-><init>(IFI)V

    move-object/from16 v19, v2

    .line 669
    new-instance v2, Lzqb0;

    .line 670
    new-instance v8, Lukk;

    invoke-direct {v8, v4}, Lukk;-><init>(I)V

    const/4 v15, 0x0

    const v20, 0xe5ffd1

    move v10, v3

    move v11, v4

    const-wide/16 v3, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    move/from16 v21, v13

    const-wide/16 v12, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 p1, v1

    move/from16 v0, v21

    move/from16 v1, v22

    .line 671
    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v3, 0xd

    .line 672
    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v5

    const/16 v21, 0x14

    .line 673
    invoke-static/range {v21 .. v21}, Lbqa0;->U(I)J

    move-result-wide v16

    .line 674
    new-instance v3, Lx6r;

    .line 675
    invoke-direct {v3, v0, v1, v0}, Lx6r;-><init>(IFI)V

    move-object v4, v2

    .line 676
    new-instance v2, Lzqb0;

    .line 677
    new-instance v8, Lukk;

    invoke-direct {v8, v0}, Lukk;-><init>(I)V

    move-object/from16 v19, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v22

    .line 678
    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v3, 0xe

    .line 679
    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v5

    .line 680
    invoke-static/range {v21 .. v21}, Lbqa0;->U(I)J

    move-result-wide v16

    .line 681
    new-instance v3, Lx6r;

    .line 682
    invoke-direct {v3, v0, v1, v0}, Lx6r;-><init>(IFI)V

    move-object v4, v2

    .line 683
    new-instance v2, Lzqb0;

    .line 684
    new-instance v8, Lukk;

    invoke-direct {v8, v0}, Lukk;-><init>(I)V

    move-object/from16 v19, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v24, v21

    .line 685
    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    const/16 v3, 0x10

    .line 686
    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v5

    const/16 v3, 0x18

    .line 687
    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v16

    .line 688
    new-instance v3, Lx6r;

    .line 689
    invoke-direct {v3, v0, v1, v0}, Lx6r;-><init>(IFI)V

    move-object v4, v2

    .line 690
    new-instance v2, Lzqb0;

    .line 691
    new-instance v8, Lukk;

    invoke-direct {v8, v0}, Lukk;-><init>(I)V

    move-object/from16 v19, v3

    move-object v10, v4

    const-wide/16 v3, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v25, v21

    .line 692
    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    .line 693
    invoke-static/range {p1 .. p1}, Lbqa0;->U(I)J

    move-result-wide v5

    const/16 v3, 0x1c

    .line 694
    invoke-static {v3}, Lbqa0;->U(I)J

    move-result-wide v16

    .line 695
    new-instance v3, Lx6r;

    .line 696
    invoke-direct {v3, v0, v1, v0}, Lx6r;-><init>(IFI)V

    move-object v1, v2

    .line 697
    new-instance v2, Lzqb0;

    .line 698
    new-instance v8, Lukk;

    invoke-direct {v8, v0}, Lukk;-><init>(I)V

    move-object/from16 v19, v3

    const-wide/16 v3, 0x0

    .line 699
    invoke-direct/range {v2 .. v20}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    .line 700
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v14, v23

    .line 701
    iput-object v14, v0, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v14, v24

    .line 702
    iput-object v14, v0, Lp0e;->c:Ljava/lang/Object;

    move-object/from16 v14, v25

    .line 703
    iput-object v14, v0, Lp0e;->d:Ljava/lang/Object;

    .line 704
    iput-object v1, v0, Lp0e;->e:Ljava/lang/Object;

    .line 705
    iput-object v2, v0, Lp0e;->f:Ljava/lang/Object;

    return-void

    .line 706
    :sswitch_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 707
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lp0e;->f:Ljava/lang/Object;

    .line 708
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, v0, Lp0e;->b:Ljava/lang/Object;

    .line 709
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, v0, Lp0e;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 710
    iput-object v1, v0, Lp0e;->d:Ljava/lang/Object;

    .line 711
    new-instance v1, Lm2q;

    new-instance v2, Lb11;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lb11;-><init>(I)V

    invoke-direct {v1, v2}, Lm2q;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lp0e;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 796
    iput p1, p0, Lp0e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lm7z;Lf7z;Lopj;Lwfx;Ldt60;)V
    .locals 0

    const/16 p6, 0x1c

    iput p6, p0, Lp0e;->a:I

    .line 735
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 736
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 737
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 738
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 739
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    .line 740
    iput-object p5, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sgiggle/videoio/VideoViewController;Lvoe0;Lu120;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lp0e;->a:I

    .line 790
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 791
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    .line 792
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 793
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 794
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    const/4 p0, 0x1

    const/4 p1, -0x1

    .line 795
    invoke-virtual {p3, p0, p1, p1}, Lvoe0;->b(III)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lp0e;->a:I

    .line 769
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 770
    new-instance v0, Lywq;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 771
    invoke-direct {v0, v1, v2}, Lywq;-><init>(IZ)V

    .line 772
    iput-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    .line 773
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    .line 774
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    .line 775
    const-string v0, ".ttf"

    iput-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    .line 776
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 777
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lzqs;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 778
    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    goto :goto_0

    .line 779
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLContext;[I)V
    .locals 10

    const/4 v0, 0x7

    iput v0, p0, Lp0e;->a:I

    .line 810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 811
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 812
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    .line 813
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v2, :cond_8

    const/4 v9, 0x2

    .line 814
    new-array v2, v9, [I

    const/4 v3, 0x1

    .line 815
    invoke-static {v1, v2, v0, v2, v3}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 816
    iput-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    .line 817
    new-array v4, v6, [Landroid/opengl/EGLConfig;

    .line 818
    new-array v7, v3, [I

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    .line 819
    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 820
    aget p2, v7, v0

    const/4 v3, 0x0

    if-lez p2, :cond_5

    .line 821
    aget-object p2, v4, v0

    if-eqz p2, :cond_4

    .line 822
    iput-object p2, p0, Lp0e;->d:Ljava/lang/Object;

    .line 823
    invoke-static {v2}, Llivekit/org/webrtc/h;->getOpenGlesVersionFromConfig([I)I

    move-result v2

    .line 824
    const-string v4, "EglBase14Impl"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Using OpenGL ES version "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 825
    invoke-static {v9, v4, v5}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 826
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p1, v4, :cond_0

    goto :goto_0

    .line 827
    :cond_0
    const-string p0, "Invalid sharedContext"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    const/16 v3, 0x3098

    const/16 v4, 0x3038

    .line 828
    filled-new-array {v3, v2, v4}, [I

    move-result-object v2

    if-nez p1, :cond_2

    .line 829
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 830
    :cond_2
    sget-object v4, Llivekit/org/webrtc/h;->a:Ljava/lang/Object;

    monitor-enter v4

    .line 831
    :try_start_0
    invoke-static {v1, p2, p1, v2, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object p1

    .line 832
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 833
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p1, p2, :cond_3

    .line 834
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 835
    new-instance p1, Lm2q;

    new-instance p2, Lafd;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v0}, Lafd;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lm2q;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    return-void

    .line 836
    :cond_3
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    .line 837
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to create EGL context: 0x"

    .line 838
    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 839
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 840
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 841
    :cond_4
    const-string p0, "eglChooseConfig returned null"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v3

    .line 842
    :cond_5
    const-string p0, "Unable to find any matching EGL config"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v3

    .line 843
    :cond_6
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    .line 844
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "eglChooseConfig failed: 0x"

    .line 845
    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 846
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 847
    :cond_7
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    .line 848
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to initialize EGL14: 0x"

    .line 849
    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 850
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0

    .line 851
    :cond_8
    new-instance p0, Landroid/opengl/GLException;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p1

    .line 852
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to get EGL14 display: 0x"

    .line 853
    invoke-static {v0, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 854
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lp0e;->a:I

    .line 780
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 781
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 782
    :cond_0
    iget-object v2, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v3, v1, v4, v2}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v1

    if-gez v1, :cond_1

    .line 783
    iget-object v1, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 784
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    iget-object v2, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 786
    iput-object p1, p0, Lp0e;->c:Ljava/lang/Object;

    .line 787
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lp0e;->d:Ljava/lang/Object;

    .line 788
    iget-object p1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    .line 789
    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/y;Lpg4;Llq10;Lb4t;Lkdr;Ljd00;)V
    .locals 0

    const/16 p4, 0x16

    iput p4, p0, Lp0e;->a:I

    .line 724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 725
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 726
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 727
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 728
    iput-object p5, p0, Lp0e;->e:Ljava/lang/Object;

    .line 729
    iput-object p6, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb6r;Lhfd0;Llq10;Lp8l;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lp0e;->a:I

    .line 712
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 713
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 714
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 715
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 716
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    .line 717
    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcjw;Lk2o;Lcom/google/gson/Gson;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lp0e;->a:I

    .line 718
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 719
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 720
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 721
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 722
    new-instance p1, Lwqs;

    const-string p2, "NativeOfferValidatorApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    .line 723
    new-instance p1, Lyuo;

    const/16 p2, 0x10

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lp0e;->a:I

    .line 855
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 856
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/16 v3, 0x17

    iput v3, v0, Lp0e;->a:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v3, p5

    iput-object v3, v0, Lp0e;->c:Ljava/lang/Object;

    sget-object v3, Lkwq;->c:Lkwq;

    new-instance v4, Lhrv;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lhrv;-><init>(Lp0e;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v0, Lp0e;->f:Ljava/lang/Object;

    new-instance v4, Lhrv;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v6}, Lhrv;-><init>(Lp0e;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v0, Lp0e;->d:Ljava/lang/Object;

    iget-object v3, v2, Lzqb0;->b:Ltzy;

    sget-object v4, Lfs1;->a:Les1;

    iget-object v4, v1, Les1;->d:Ljava/util/ArrayList;

    iget-object v6, v1, Les1;->b:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v7, Ljda;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Ljda;-><init>(I)V

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Llqh;->a:Llqh;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lz42;

    invoke-direct {v8}, Lz42;-><init>()V

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_a

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lds1;

    iget-object v13, v12, Lds1;->a:Ljava/lang/Object;

    check-cast v13, Ltzy;

    invoke-virtual {v3, v13}, Ltzy;->a(Ltzy;)Ltzy;

    move-result-object v13

    const/16 v14, 0xe

    invoke-static {v12, v13, v5, v14}, Lds1;->a(Lds1;Las1;II)Lds1;

    move-result-object v12

    iget-object v13, v12, Lds1;->a:Ljava/lang/Object;

    iget v14, v12, Lds1;->c:I

    iget v12, v12, Lds1;->b:I

    :goto_1
    if-ge v11, v12, :cond_4

    invoke-virtual {v8}, Lz42;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v8}, Lz42;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lds1;

    iget v5, v15, Lds1;->c:I

    move-object/from16 v16, v4

    iget-object v4, v15, Lds1;->a:Ljava/lang/Object;

    if-ge v12, v5, :cond_2

    new-instance v5, Lds1;

    invoke-direct {v5, v4, v11, v12}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move/from16 v17, v9

    new-instance v9, Lds1;

    invoke-direct {v9, v4, v11, v5}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v11, v15, Lds1;->c:I

    :goto_3
    invoke-virtual {v8}, Lz42;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v8}, Lz42;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds1;

    iget v4, v4, Lds1;->c:I

    if-ne v11, v4, :cond_3

    invoke-virtual {v8}, Lz42;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    move/from16 v9, v17

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move/from16 v17, v9

    if-ge v11, v12, :cond_5

    new-instance v4, Lds1;

    invoke-direct {v4, v3, v11, v12}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v12

    :cond_5
    invoke-virtual {v8}, Lz42;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds1;

    if-eqz v4, :cond_9

    iget v5, v4, Lds1;->c:I

    iget-object v9, v4, Lds1;->a:Ljava/lang/Object;

    iget v4, v4, Lds1;->b:I

    if-ne v4, v12, :cond_6

    if-ne v5, v14, :cond_6

    invoke-virtual {v8}, Lz42;->removeLast()Ljava/lang/Object;

    new-instance v4, Lds1;

    check-cast v9, Ltzy;

    check-cast v13, Ltzy;

    invoke-virtual {v9, v13}, Ltzy;->a(Ltzy;)Ltzy;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    if-ne v4, v5, :cond_7

    new-instance v15, Lds1;

    invoke-direct {v15, v9, v4, v5}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lz42;->removeLast()Ljava/lang/Object;

    new-instance v4, Lds1;

    invoke-direct {v4, v13, v12, v14}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-lt v5, v14, :cond_8

    new-instance v4, Lds1;

    check-cast v9, Ltzy;

    check-cast v13, Ltzy;

    invoke-virtual {v9, v13}, Ltzy;->a(Ltzy;)Ltzy;

    move-result-object v5

    invoke-direct {v4, v5, v12, v14}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lob50;->f()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    new-instance v4, Lds1;

    invoke-direct {v4, v13, v12, v14}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v4}, Lz42;->addLast(Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    move/from16 v9, v17

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_c

    invoke-virtual {v8}, Lz42;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v8}, Lz42;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds1;

    new-instance v5, Lds1;

    iget-object v9, v4, Lds1;->a:Ljava/lang/Object;

    iget v4, v4, Lds1;->c:I

    invoke-direct {v5, v9, v11, v4}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v8}, Lz42;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v8}, Lz42;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lds1;

    iget v5, v5, Lds1;->c:I

    if-ne v4, v5, :cond_b

    invoke-virtual {v8}, Lz42;->removeLast()Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move v11, v4

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_d

    new-instance v4, Lds1;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v3, v11, v5}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Lds1;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    :goto_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_8
    if-ge v9, v8, :cond_16

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lds1;

    iget v11, v10, Lds1;->b:I

    iget v12, v10, Lds1;->c:I

    new-instance v13, Les1;

    if-eq v11, v12, :cond_f

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_f
    const-string v14, ""

    :goto_9
    new-instance v15, Lz41;

    const/16 v5, 0x18

    invoke-direct {v15, v5}, Lz41;-><init>(I)V

    invoke-static {v1, v11, v12, v15}, Lfs1;->a(Les1;IILz41;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v5, Llqh;->a:Llqh;

    :cond_10
    invoke-direct {v13, v14, v5}, Les1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v10, Lds1;->a:Ljava/lang/Object;

    check-cast v5, Ltzy;

    iget v10, v5, Ltzy;->b:I

    if-nez v10, :cond_11

    iget v10, v3, Ltzy;->b:I

    iget v15, v5, Ltzy;->a:I

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    iget-wide v6, v5, Ltzy;->c:J

    iget-object v1, v5, Ltzy;->d:Lynb0;

    move-object/from16 v20, v1

    iget-object v1, v5, Ltzy;->e:Li700;

    move-object/from16 v21, v1

    iget-object v1, v5, Ltzy;->f:Lx6r;

    move-object/from16 v22, v1

    iget v1, v5, Ltzy;->g:I

    move/from16 v23, v1

    iget v1, v5, Ltzy;->h:I

    iget-object v5, v5, Ltzy;->i:Lwpb0;

    move/from16 v16, v15

    new-instance v15, Ltzy;

    move/from16 v24, v1

    move-object/from16 v25, v5

    move-wide/from16 v18, v6

    move/from16 v17, v10

    invoke-direct/range {v15 .. v25}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    move-object v5, v15

    goto :goto_a

    :cond_11
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    :goto_a
    new-instance v1, Lozy;

    new-instance v6, Lzqb0;

    iget-object v7, v2, Lzqb0;->a:Lq280;

    invoke-virtual {v3, v5}, Ltzy;->a(Ltzy;)Ltzy;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lzqb0;-><init>(Lq280;Ltzy;)V

    iget-object v5, v13, Les1;->a:Ljava/util/List;

    if-nez v5, :cond_12

    sget-object v5, Llqh;->a:Llqh;

    :cond_12
    move-object/from16 v18, v5

    iget-object v5, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v5

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v10, :cond_15

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lds1;

    iget v2, v15, Lds1;->b:I

    move-object/from16 v23, v3

    iget v3, v15, Lds1;->c:I

    invoke-static {v11, v12, v2, v3}, Lfs1;->b(IIII)Z

    move-result v16

    if-eqz v16, :cond_14

    if-gt v11, v2, :cond_13

    if-gt v3, v12, :cond_13

    :goto_c
    move/from16 v16, v2

    goto :goto_d

    :cond_13
    const-string v16, "placeholder can not overlap with paragraph."

    invoke-static/range {v16 .. v16}, Lkqo;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    new-instance v2, Lds1;

    iget-object v15, v15, Lds1;->a:Ljava/lang/Object;

    move/from16 v17, v3

    sub-int v3, v16, v11

    move-object/from16 v16, v5

    sub-int v5, v17, v11

    invoke-direct {v2, v15, v3, v5}, Lds1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    move-object/from16 v16, v5

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p4

    move-object/from16 v5, v16

    move-object/from16 v3, v23

    goto :goto_b

    :cond_15
    move-object/from16 v23, v3

    new-instance v15, Lsk1;

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move/from16 v22, p6

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v22}, Lsk1;-><init>(Ljava/lang/String;Lzqb0;Ljava/util/List;Ljava/util/List;Lvjk;Lf9g;Z)V

    invoke-direct {v1, v15, v11, v12}, Lozy;-><init>(Lsk1;II)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_16
    iput-object v4, v0, Lp0e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhqq;Lk2f;Ldka0;Lwfx;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lp0e;->a:I

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 654
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 655
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 656
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 657
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    .line 658
    new-instance p1, Lwqs;

    const-string p2, "IsPermissionEligibleUseCaseImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 652
    iput p6, p0, Lp0e;->a:I

    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp0e;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljk40;Le5f0;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lp0e;->a:I

    .line 857
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 858
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 859
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 860
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lp0e;->a:I

    .line 747
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 748
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 749
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 750
    new-instance p1, Lwqs;

    const-string p2, "W9-FORM:DefaultW9TaxFormApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    .line 751
    new-instance p1, Lhpf;

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    .line 752
    new-instance p1, Lm3f;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lq1q;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lp0e;->a:I

    .line 753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 754
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 755
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 756
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 757
    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->P1:Lg5b0;

    const-string p3, "LocalTurnProxyApiImpl "

    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    .line 758
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;Lv4r;Lkpq;Lkpq;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lp0e;->a:I

    .line 730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 731
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 732
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 733
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 734
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp0e;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lp0e;->a:I

    .line 765
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 766
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    .line 767
    iput-object p1, p0, Lp0e;->c:Ljava/lang/Object;

    .line 768
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspb;Llq10;Lwd4;Le0g;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lp0e;->a:I

    .line 759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 760
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 761
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 762
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 763
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    .line 764
    new-instance p1, Lwqs;

    const-string p2, "DefaultResellerRepository"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltkw;)V
    .locals 4

    const/16 v0, 0x19

    iput v0, p0, Lp0e;->a:I

    .line 797
    iget-object v0, p1, Lsjw;->a:Landroid/content/Context;

    .line 798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    .line 799
    new-instance v1, Lmj4;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmj4;-><init>(Landroid/content/Context;B)V

    iput-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    .line 800
    new-instance v1, Ljhw;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ljhw;-><init>(I)V

    invoke-static {v0, v1}, Llj60;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Ljhw;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ljhw;-><init>(I)V

    .line 801
    invoke-static {v1, v2}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    .line 802
    invoke-static {v1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 803
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 804
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_1

    .line 805
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    :cond_1
    :goto_0
    const v0, 0x10008000

    .line 806
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iput-object v2, p0, Lp0e;->d:Ljava/lang/Object;

    .line 807
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    .line 808
    iget-object p1, p1, Lsjw;->b:Lujw;

    invoke-virtual {p1}, Lujw;->h()Lpkw;

    move-result-object p1

    .line 809
    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw5e;Lq5b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp0e;->a:I

    .line 861
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 862
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 863
    iput-object p2, p0, Lp0e;->f:Ljava/lang/Object;

    .line 864
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp0e;->c:Ljava/lang/Object;

    .line 865
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxe4;Lmz2;Lxgd;Lte6;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lp0e;->a:I

    .line 741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 742
    iput-object p1, p0, Lp0e;->b:Ljava/lang/Object;

    .line 743
    iput-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    .line 744
    iput-object p3, p0, Lp0e;->d:Ljava/lang/Object;

    .line 745
    iput-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    .line 746
    new-instance p1, Lwqs;

    const-string p2, "OpenCashierInteractorImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void
.end method

.method public static w(Ljava/lang/CharSequence;Laqr;Lpxr;)Landroid/text/SpannableString;
    .locals 2

    if-nez p2, :cond_0

    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    iget-object p0, p1, Laqr;->f:Lx0a0;

    sget-object v1, Lx0a0;->c:Lx0a0;

    if-eq p0, v1, :cond_1

    iget p0, p2, Lpxr;->c:I

    invoke-static {p0, v0}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p0, p1, Laqr;->g:Z

    if-eqz p0, :cond_2

    iget p0, p2, Lpxr;->d:I

    invoke-static {p0, v0}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    return-object v0

    :cond_2
    iget p0, p2, Lpxr;->a:I

    invoke-static {p0, v0}, Lqzy;->l(ILjava/lang/CharSequence;)Landroid/text/SpannableString;

    return-object v0
.end method


# virtual methods
.method public A(IZ)F
    .locals 1

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public B(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lp0e;->A(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, Lxhb;->K(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lp0e;->A(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, Lp0e;->D(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lp0e;->E(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lp0e;->L(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lp0e;->E(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lp0e;->d(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [Lnmq;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, Lnmq;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lnmq;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, Lnmq;->a:I

    if-ne v2, v1, :cond_a

    move v8, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_d

    iget-boolean v0, v0, Lnmq;->c:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v9, v10

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    if-nez v8, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lnmq;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lnmq;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, Lp0e;->L(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, Lnmq;->b:I

    if-ne v2, v0, :cond_14

    move v8, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    :goto_b
    aget-object v0, v12, v8

    if-nez p2, :cond_18

    iget-boolean v0, v0, Lnmq;->c:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v9, v10

    goto :goto_d

    :cond_17
    move v9, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v7

    :goto_d
    if-nez v8, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lnmq;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, Lnmq;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v9, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v9, v10

    goto :goto_10

    :cond_20
    move v9, v13

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lp0e;->A(IZ)F

    move-result v0

    return v0
.end method

.method public C(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lzdp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzdp;

    iget v1, v0, Lzdp;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzdp;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzdp;

    invoke-direct {v0, p0, p1}, Lzdp;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzdp;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzdp;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lzdp;->u:J

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p1, Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lhqq;

    iput-wide v4, v0, Lzdp;->u:J

    iput v3, v0, Lzdp;->x:I

    invoke-virtual {p0, v0}, Lhqq;->y0(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v0, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public D(IZ)I
    .locals 1

    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lga8;->g(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public E(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public F(Lqx80;Loy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Lcjw;

    instance-of v1, p2, Lsor;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lsor;

    iget v2, v1, Lsor;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsor;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsor;

    invoke-direct {v1, p0, p2}, Lsor;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p0, v1, Lsor;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v2, v1, Lsor;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-ne p0, v5, :cond_5

    iput v4, v1, Lsor;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwl60;->I:Lwl60;

    invoke-virtual {v0, p0, v1}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    const-string p1, "/countrypicker/v1/list"

    :goto_2
    invoke-static {p0, p1}, Lkwz;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_6
    iput v5, v1, Lsor;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwl60;->f:Lwl60;

    invoke-virtual {v0, p0, v1}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :goto_3
    return-object p2

    :cond_7
    :goto_4
    const-string p1, "/stream/countrypicker/v1/list.proto"

    goto :goto_2
.end method

.method public G(Lr7j;ZLa000;Loy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lh6r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh6r;

    iget v3, v2, Lh6r;->J:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh6r;->J:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh6r;

    invoke-direct {v2, v0, v1}, Lh6r;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object v1, v2, Lh6r;->H:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lh6r;->J:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lh6r;->F:J

    iget-boolean v5, v2, Lh6r;->B:Z

    iget-object v0, v2, Lh6r;->z:Lp0e;

    iget-object v6, v2, Lh6r;->y:Lm7j;

    iget-object v7, v2, Lh6r;->x:Lc5j;

    iget-object v8, v2, Lh6r;->w:Lk8w;

    iget-object v11, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, Lh6r;->u:Lr7j;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v3, v2, Lh6r;->F:J

    iget-boolean v5, v2, Lh6r;->B:Z

    iget-object v0, v2, Lh6r;->z:Lp0e;

    iget-object v6, v2, Lh6r;->y:Lm7j;

    iget-object v7, v2, Lh6r;->x:Lc5j;

    iget-object v8, v2, Lh6r;->w:Lk8w;

    iget-object v11, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, Lh6r;->u:Lr7j;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :cond_3
    iget-wide v7, v2, Lh6r;->G:J

    iget-wide v11, v2, Lh6r;->F:J

    iget-boolean v4, v2, Lh6r;->B:Z

    iget-wide v13, v2, Lh6r;->E:J

    iget v15, v2, Lh6r;->D:I

    iget v5, v2, Lh6r;->C:I

    iget-boolean v6, v2, Lh6r;->A:Z

    iget-object v10, v2, Lh6r;->x:Lc5j;

    iget-object v9, v2, Lh6r;->w:Lk8w;

    move-object/from16 v17, v1

    iget-object v1, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, v1

    iget-object v1, v2, Lh6r;->u:Lr7j;

    :try_start_2
    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v26, v4

    move-object v4, v1

    move-object/from16 v1, v17

    move-wide/from16 v17, v11

    move-wide v11, v13

    move-object v13, v9

    move-wide v8, v7

    move v7, v6

    move v6, v5

    move/from16 v5, v26

    move-object/from16 v14, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    :goto_1
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_4
    move-object/from16 v17, v1

    iget v1, v2, Lh6r;->C:I

    iget-boolean v4, v2, Lh6r;->A:Z

    iget-object v5, v2, Lh6r;->w:Lk8w;

    iget-object v6, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Lh6r;->u:Lr7j;

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move v6, v4

    move-object v4, v9

    move-object v9, v5

    move-object/from16 v5, v26

    goto :goto_2

    :cond_5
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v1, Lm8w;

    move-object/from16 v4, p1

    iput-object v4, v2, Lh6r;->u:Lr7j;

    move-object/from16 v5, p3

    iput-object v5, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iput-object v1, v2, Lh6r;->w:Lk8w;

    move/from16 v6, p2

    iput-boolean v6, v2, Lh6r;->A:Z

    iput v8, v2, Lh6r;->C:I

    const/4 v9, 0x1

    iput v9, v2, Lh6r;->J:I

    invoke-virtual {v1, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v9, v1

    move v1, v8

    :goto_2
    :try_start_3
    invoke-interface {v4}, Lr7j;->f()Ld5j;

    move-result-object v10

    invoke-interface {v4}, Lr7j;->i()Lc5j;

    move-result-object v11

    iget-wide v13, v10, Ld5j;->a:J

    iget-object v10, v11, Lc5j;->b:Lb5j;

    iget-object v12, v10, Lb5j;->a:Lkpx;

    iget-boolean v12, v12, Lkpx;->b:Z

    iget-object v10, v10, Lb5j;->b:Loqx;

    iget-wide v7, v10, Loqx;->b:J

    if-eqz v12, :cond_7

    if-nez v6, :cond_7

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const-wide/16 v18, 0x1

    if-eqz v12, :cond_8

    sub-long v18, v7, v18

    :goto_3
    move-wide/from16 v20, v18

    goto :goto_4

    :cond_8
    add-long v18, v7, v18

    goto :goto_3

    :goto_4
    :try_start_4
    iget-object v10, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v10, Llq10;

    iput-object v4, v2, Lh6r;->u:Lr7j;

    iput-object v5, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, Lh6r;->w:Lk8w;

    iput-object v11, v2, Lh6r;->x:Lc5j;

    iput-boolean v6, v2, Lh6r;->A:Z

    iput v1, v2, Lh6r;->C:I

    const/4 v15, 0x0

    iput v15, v2, Lh6r;->D:I

    iput-wide v13, v2, Lh6r;->E:J

    iput-boolean v12, v2, Lh6r;->B:Z

    iput-wide v7, v2, Lh6r;->F:J

    move-object/from16 p2, v4

    move-object/from16 v17, v5

    move-wide/from16 v4, v20

    iput-wide v4, v2, Lh6r;->G:J

    const/4 v15, 0x2

    iput v15, v2, Lh6r;->J:I

    invoke-static {v10, v2}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v10, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    const/4 v15, 0x0

    move-wide/from16 v26, v4

    move-object/from16 v4, p2

    move v5, v12

    move/from16 v28, v6

    move v6, v1

    move-object v1, v10

    move-object v10, v11

    move-wide v11, v13

    move-object/from16 v14, v17

    move-wide/from16 v17, v7

    move-object v13, v9

    move-wide/from16 v8, v26

    move/from16 v7, v28

    :goto_5
    :try_start_5
    check-cast v1, Led10;

    new-instance v19, Lm7j;

    move-object/from16 v25, v3

    iget-object v3, v1, Led10;->a:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v1, Led10;->b:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, Led10;->o:Le6f0;

    iget-object v1, v1, Led10;->f:Lkd10;

    iget-object v1, v1, Lkd10;->c:Ljava/lang/String;

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v24}, Lm7j;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move-object/from16 v1, v19

    :try_start_6
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v10, Lc5j;->b:Lb5j;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move/from16 p1, v5

    xor-int/lit8 v5, p1, 0x1

    :try_start_7
    invoke-virtual {v3, v5, v8, v9, v1}, Lb5j;->a(ZJLm7j;)V

    sget-object v3, Lg6r;->a:Lg6r;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v14, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eqz p1, :cond_b

    :try_start_8
    iget-object v3, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v3, Lhfd0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iput-object v4, v2, Lh6r;->u:Lr7j;

    iput-object v14, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iput-object v13, v2, Lh6r;->w:Lk8w;

    iput-object v10, v2, Lh6r;->x:Lc5j;

    iput-object v1, v2, Lh6r;->y:Lm7j;

    iput-object v0, v2, Lh6r;->z:Lp0e;

    iput-boolean v7, v2, Lh6r;->A:Z

    iput v6, v2, Lh6r;->C:I

    iput v15, v2, Lh6r;->D:I

    iput-wide v11, v2, Lh6r;->E:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move/from16 v5, p1

    :try_start_a
    iput-boolean v5, v2, Lh6r;->B:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-wide/from16 v6, v17

    :try_start_b
    iput-wide v6, v2, Lh6r;->F:J

    iput-wide v8, v2, Lh6r;->G:J

    const/4 v8, 0x3

    iput v8, v2, Lh6r;->J:I

    invoke-virtual {v3, v11, v12, v2}, Lhfd0;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v3, v25

    if-ne v2, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-wide/from16 v26, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v4

    move-wide/from16 v3, v26

    move-object v7, v10

    move-object v8, v13

    move-object v11, v14

    :goto_6
    :try_start_c
    check-cast v1, Lcm00;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_7
    move-wide v3, v6

    move-object v7, v10

    move-object v8, v13

    move-object v11, v14

    move-object v6, v1

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    :goto_8
    move-wide/from16 v6, v17

    goto :goto_7

    :catchall_4
    move-exception v0

    move/from16 v5, p1

    goto :goto_8

    :catchall_5
    move-exception v0

    move/from16 v5, p1

    goto :goto_8

    :cond_b
    move-wide/from16 v26, v17

    move-wide/from16 v17, v8

    move-wide/from16 v8, v26

    move/from16 v5, p1

    :try_start_d
    iget-object v3, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v3, Lb6r;

    iput-object v4, v2, Lh6r;->u:Lr7j;

    iput-object v14, v2, Lh6r;->v:Lkotlin/jvm/functions/Function2;

    iput-object v13, v2, Lh6r;->w:Lk8w;

    iput-object v10, v2, Lh6r;->x:Lc5j;

    iput-object v1, v2, Lh6r;->y:Lm7j;

    iput-object v0, v2, Lh6r;->z:Lp0e;

    iput-boolean v7, v2, Lh6r;->A:Z

    iput v6, v2, Lh6r;->C:I

    iput v15, v2, Lh6r;->D:I

    iput-wide v11, v2, Lh6r;->E:J

    iput-boolean v5, v2, Lh6r;->B:Z

    iput-wide v8, v2, Lh6r;->F:J

    move-wide/from16 v6, v17

    iput-wide v6, v2, Lh6r;->G:J

    const/4 v6, 0x4

    iput v6, v2, Lh6r;->J:I

    invoke-virtual {v3, v11, v12, v2}, Lb6r;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v3, v25

    if-ne v2, v3, :cond_c

    :goto_9
    return-object v3

    :cond_c
    move-object v6, v1

    move-object v1, v2

    move-object v2, v4

    move-wide v3, v8

    move-object v7, v10

    move-object v8, v13

    move-object v11, v14

    :goto_a
    :try_start_e
    check-cast v1, Lcm00;

    :goto_b
    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, Lp8l;

    xor-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v2, v9}, Lp8l;->n0(Lr7j;Z)V

    iget-object v0, v7, Lc5j;->b:Lb5j;

    iget-boolean v2, v1, Lcm00;->b:Z

    iget-wide v12, v1, Lcm00;->a:J

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v12, v13, v1}, Lb5j;->a(ZJLm7j;)V

    sget-object v0, Lg6r;->b:Lg6r;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_c
    move-object v9, v8

    goto :goto_10

    :catchall_6
    move-exception v0

    :goto_d
    move-object v6, v1

    move-wide v3, v8

    move-object v7, v10

    move-object v8, v13

    move-object v11, v14

    goto :goto_f

    :catchall_7
    move-exception v0

    move/from16 v5, p1

    :goto_e
    move-wide/from16 v8, v17

    goto :goto_d

    :catchall_8
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_f
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object v0, v1

    goto :goto_c

    :goto_10
    :try_start_10
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v7, Lc5j;->b:Lb5j;

    invoke-virtual {v1, v5, v3, v4, v6}, Lb5j;->a(ZJLm7j;)V

    sget-object v1, Lg6r;->c:Lg6r;

    const/16 v16, 0x1

    xor-int/lit8 v2, v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v11, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_d
    const/4 v1, 0x0

    invoke-interface {v9, v1}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v0

    :goto_11
    move-object v9, v8

    goto/16 :goto_1

    :catchall_9
    move-exception v0

    goto :goto_11

    :goto_12
    move-object v9, v13

    goto/16 :goto_1

    :catchall_a
    move-exception v0

    goto :goto_12

    :goto_13
    invoke-interface {v9, v1}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public H(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Lhqq;

    instance-of v3, v1, Laep;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Laep;

    iget v4, v3, Laep;->E:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laep;->E:I

    goto :goto_0

    :cond_0
    new-instance v3, Laep;

    invoke-direct {v3, v0, v1}, Laep;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object v1, v3, Laep;->C:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Laep;->E:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Laep;->v:I

    iget-object v2, v3, Laep;->x:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v3, Laep;->u:I

    iget-object v5, v3, Laep;->x:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v5, v3, Laep;->w:I

    iget v8, v3, Laep;->u:I

    iget-object v9, v3, Laep;->B:Ljava/lang/String;

    iget-object v13, v3, Laep;->A:Lg5b0;

    iget-object v14, v3, Laep;->z:Lkzh;

    iget-object v15, v3, Laep;->y:Ln4b0;

    iget-object v6, v3, Laep;->x:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget v5, v3, Laep;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v10, v3, Laep;->E:I

    invoke-virtual {v2, v3}, Lhqq;->x0(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v5, Lk2f;

    iput v1, v3, Laep;->u:I

    iput v9, v3, Laep;->E:I

    invoke-virtual {v5, v3}, Lk2f;->d(Loy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v16, v5

    move v5, v1

    move-object/from16 v1, v16

    :goto_2
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, Lwfx;

    const-string v1, "Delay list is empty check configurations"

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iget-object v1, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v13, v1, Lwqs;->a:Lg5b0;

    iget-object v9, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Laep;->x:Ljava/util/List;

    iput-object v15, v3, Laep;->y:Ln4b0;

    iput-object v14, v3, Laep;->z:Lkzh;

    iput-object v13, v3, Laep;->A:Lg5b0;

    iput-object v9, v3, Laep;->B:Ljava/lang/String;

    iput v5, v3, Laep;->u:I

    iput v11, v3, Laep;->v:I

    iput v5, v3, Laep;->w:I

    iput v8, v3, Laep;->E:I

    invoke-virtual {v0, v3}, Lp0e;->C(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto/16 :goto_9

    :cond_a
    move v8, v5

    :goto_3
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v7, "times = "

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " last displayed times = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " delays.getOrNull(times) = "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v9, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v5, v8

    :cond_b
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Laep;->x:Ljava/util/List;

    iput-object v12, v3, Laep;->y:Ln4b0;

    iput-object v12, v3, Laep;->z:Lkzh;

    iput-object v12, v3, Laep;->A:Lg5b0;

    iput-object v12, v3, Laep;->B:Ljava/lang/String;

    iput v5, v3, Laep;->u:I

    const/4 v1, 0x4

    iput v1, v3, Laep;->E:I

    invoke-virtual {v0, v3}, Lp0e;->C(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto/16 :goto_9

    :cond_c
    move v0, v5

    move-object v5, v6

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_5

    :cond_d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_5
    cmp-long v1, v6, v8

    if-ltz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_13

    iput-object v12, v3, Laep;->x:Ljava/util/List;

    iput v0, v3, Laep;->u:I

    iput v1, v3, Laep;->v:I

    const/4 v0, 0x5

    iput v0, v3, Laep;->E:I

    iget-object v0, v2, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "incrementDisplayCount"

    invoke-static {v6, v5, v0, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v2, Lhqq;->b:Ljava/lang/Object;

    check-cast v0, Lg2u;

    iget-object v2, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v2, Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lo9x;

    invoke-direct {v5, v0, v12}, Lo9x;-><init>(Lg2u;Lmy9;)V

    invoke-static {v2, v5, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_7

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v4, :cond_11

    goto :goto_8

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    if-ne v0, v4, :cond_12

    :goto_9
    return-object v4

    :cond_12
    move v0, v1

    :goto_a
    move v1, v0

    :cond_13
    if-eqz v1, :cond_14

    const/4 v10, 0x1

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lp0e;->e:Ljava/lang/Object;

    check-cast v2, Lwqs;

    const-string v3, "Validation result: "

    instance-of v4, v1, Lggw;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lggw;

    iget v5, v4, Lggw;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lggw;->C:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lggw;

    invoke-direct {v4, v0, v1}, Lggw;-><init>(Lp0e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lggw;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v11, Lggw;->C:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v5, v11, Lggw;->z:Lb2o;

    iget-object v7, v11, Lggw;->y:Lk2o;

    iget-object v8, v11, Lggw;->x:Ljava/lang/String;

    iget-object v9, v11, Lggw;->w:Ljava/lang/String;

    iget-object v10, v11, Lggw;->v:Ljava/lang/String;

    iget-object v12, v11, Lggw;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v14, v8

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lk2o;

    sget-object v5, Lb2o;->a:Lb2o;

    iget-object v8, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v8, Lfga0;

    move-object/from16 v9, p1

    iput-object v9, v11, Lggw;->u:Ljava/lang/String;

    move-object/from16 v10, p2

    iput-object v10, v11, Lggw;->v:Ljava/lang/String;

    move-object/from16 v12, p3

    iput-object v12, v11, Lggw;->w:Ljava/lang/String;

    move-object/from16 v14, p4

    iput-object v14, v11, Lggw;->x:Ljava/lang/String;

    iput-object v1, v11, Lggw;->y:Lk2o;

    iput-object v5, v11, Lggw;->z:Lb2o;

    iput v7, v11, Lggw;->C:I

    invoke-virtual {v8, v11}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v7

    move-object v7, v1

    move-object v1, v15

    move-object v15, v12

    move-object v12, v9

    move-object v9, v15

    :goto_2
    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "personal-offers/client/validate/purchase"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "pricePointId"

    invoke-virtual {v1, v8, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "marketOfferId"

    invoke-virtual {v1, v8, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v8, "personalOfferId"

    invoke-virtual {v1, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v14, :cond_5

    const-string v8, "triggerId"

    invoke-virtual {v1, v8, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v13, v11, Lggw;->u:Ljava/lang/String;

    iput-object v13, v11, Lggw;->v:Ljava/lang/String;

    iput-object v13, v11, Lggw;->w:Ljava/lang/String;

    iput-object v13, v11, Lggw;->x:Ljava/lang/String;

    iput-object v13, v11, Lggw;->y:Lk2o;

    iput-object v13, v11, Lggw;->z:Lb2o;

    iput v6, v11, Lggw;->C:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v6, v5

    move-object v5, v7

    move-object v7, v1

    invoke-static/range {v5 .. v12}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    :goto_3
    return-object v4

    :cond_6
    :goto_4
    check-cast v1, La2o;

    invoke-interface {v1}, La2o;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_9

    :try_start_0
    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/Gson;

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v1

    const-class v4, Ldgw;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgw;

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1, v4, v3, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_6
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Cannot retrieve validation result due to error "

    invoke-static {v4, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, La2o;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, La2o;->a()I

    move-result v5

    const-string v6, "Validation request failed. Response: "

    const-string v7, ", code: "

    invoke-static {v5, v6, v4, v7}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v1}, Lclb;->B(La2o;)Lsp40;

    move-result-object v0

    return-object v0
.end method

.method public J(Landroid/view/View;Lqpj;IIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lspj;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    iget v2, v0, Lspj;->g:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    move v1, v2

    :cond_0
    iget v2, p2, Lqpj;->c:I

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p2, 0x4

    if-eq v1, p2, :cond_7

    return-void

    :cond_1
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iget p2, p2, Lqpj;->h:I

    if-eq p0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p0

    sub-int/2addr p2, p0

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p0

    add-int/2addr p0, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, p2

    div-int/2addr v2, v3

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-eq p0, v3, :cond_4

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-eq p0, v3, :cond_6

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int p0, p4, p0

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p0, p2

    sub-int/2addr p4, p2

    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p2

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p6

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p4

    invoke-virtual {p1, p3, p0, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-eq p0, v3, :cond_8

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_8
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public K(Landroid/view/View;Lqpj;ZIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lspj;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    iget v1, v0, Lspj;->g:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move p0, v1

    :cond_0
    iget p2, p2, Lqpj;->c:I

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p2, 0x3

    if-eq p0, p2, :cond_5

    const/4 p2, 0x4

    if-eq p0, p2, :cond_5

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/2addr v0, v1

    if-nez p3, :cond_2

    add-int/2addr p4, v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    sub-int/2addr p4, v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    if-nez p3, :cond_4

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p4, p0

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, p0

    add-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p6, p0

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p3

    sub-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p6

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p0, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    if-nez p3, :cond_6

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public L(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public M(Loy9;)Ljava/io/Serializable;
    .locals 10

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Llq10;

    instance-of v1, p1, Lojf;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lojf;

    iget v2, v1, Lojf;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lojf;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Lojf;

    invoke-direct {v1, p0, p1}, Lojf;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p1, v1, Lojf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lojf;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v7, v1, Lojf;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Led10;

    iget-object p1, p1, Led10;->h:Lful;

    iget-object p1, p1, Lful;->b:Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p1, Le0g;

    invoke-virtual {p1}, Le0g;->p()Ljava/lang/String;

    move-result-object p1

    :cond_6
    iget-object v3, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v3, Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "loadResellers by country code = "

    invoke-virtual {v9, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v3, v9, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Lwd4;

    invoke-interface {p0}, Lwd4;->Ya()V

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_8
    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lspb;

    iput v6, v1, Lojf;->w:I

    invoke-virtual {p0, p1, v1}, Lspb;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lqk40;

    instance-of p0, p1, Lpk40;

    if-eqz p0, :cond_c

    check-cast p1, Lpk40;

    iget-object p0, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iput v5, v1, Lojf;->w:I

    check-cast v0, Luaf;

    invoke-virtual {v0, p0, v1}, Luaf;->u(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led10;

    sget-object v1, Lx3h;->D:Ljot;

    iget-object v1, v1, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg40;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object p0

    :cond_c
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public N(I)Lida0;
    .locals 5

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lida0;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v1, Lgcc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Ltku;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    new-instance v2, Ljpe;

    invoke-direct {v2, p0, v1, v4}, Ljpe;-><init>(Ljava/lang/Object;Lgcc;I)V

    goto :goto_0

    :cond_1
    const-string p0, "Unrecognized contentType: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v1, Lkpe;

    invoke-direct {v1, p0, v2}, Lkpe;-><init>(Ljava/lang/Object;I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-class p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Ljpe;

    invoke-direct {v2, p0, v1, v4}, Ljpe;-><init>(Ljava/lang/Object;Lgcc;I)V

    goto :goto_0

    :cond_4
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v2, Ljpe;

    invoke-direct {v2, p0, v1, v4}, Ljpe;-><init>(Ljava/lang/Object;Lgcc;I)V

    goto :goto_0

    :cond_5
    const-string p0, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    new-instance v3, Ljpe;

    invoke-direct {v3, p0, v1, v2}, Ljpe;-><init>(Ljava/lang/Object;Lgcc;I)V

    move-object v2, v3

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public O(Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p1, Lols;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lols;

    iget v3, v2, Lols;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lols;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lols;

    invoke-direct {v2, p0, p1}, Lols;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p1, v2, Lols;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lols;->w:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p1, Lq1q;

    invoke-interface {p1}, Lq1q;->b()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "obtainActiveProxyConfiguration: proxy is disabled"

    invoke-static {p0, v0, v1, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_3
    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0p;

    if-eqz p0, :cond_7

    check-cast p0, Lmkd;

    iget-object p0, p0, Lmkd;->F:Lh530;

    if-eqz p0, :cond_7

    iput v5, v2, Lols;->w:I

    invoke-static {p0, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast p1, Lpn4;

    if-eqz p1, :cond_7

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "obtainActiveProxyConfiguration: block state = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p0, p1, Lon4;

    if-eqz p0, :cond_6

    check-cast p1, Lon4;

    goto :goto_2

    :cond_6
    move-object p1, v6

    :goto_2
    if-eqz p1, :cond_7

    iget-object p0, p1, Lon4;->b:Lf320;

    return-object p0

    :cond_7
    return-object v6
.end method

.method public P()V
    .locals 3

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Lvoe0;

    iget-object v1, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Ltoe0;

    invoke-direct {v2, v0, v1}, Ltoe0;-><init>(Lvoe0;Landroid/content/Context;)V

    iput-object v2, v0, Lvoe0;->n:Ltoe0;

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lvoe0;->n:Ltoe0;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lvoe0;->n:Ltoe0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v1, "VideoViewLayouter"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/videoio/VideoViewController;

    invoke-interface {p0}, Lcom/sgiggle/videoio/VideoViewController;->onStartActivity()V

    return-void
.end method

.method public Q(Landroid/content/Context;Lj5r;JLjava/lang/String;Ljava/lang/String;Lme4;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p8

    iget-object v6, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v6, Lxgd;

    iget-object v7, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v7, Lwqs;

    iget-object v8, v7, Lwqs;->b:Ljava/lang/String;

    iget-object v7, v7, Lwqs;->a:Lg5b0;

    instance-of v9, v5, Lhey;

    if-eqz v9, :cond_0

    move-object v9, v5

    check-cast v9, Lhey;

    iget v10, v9, Lhey;->C:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lhey;->C:I

    goto :goto_0

    :cond_0
    new-instance v9, Lhey;

    invoke-direct {v9, v0, v5}, Lhey;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object v5, v9, Lhey;->A:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v9, Lhey;->C:I

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_2

    if-ne v11, v13, :cond_1

    iget-wide v1, v9, Lhey;->z:J

    iget-object v3, v9, Lhey;->y:Lme4;

    iget-object v4, v9, Lhey;->x:Ljava/lang/String;

    iget-object v10, v9, Lhey;->w:Ljava/lang/String;

    iget-object v11, v9, Lhey;->v:Lj5r;

    iget-object v9, v9, Lhey;->u:Landroid/content/Context;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v5, Lwp40;

    iget-object v5, v5, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v17, v5

    move-object v5, v3

    move-wide/from16 v18, v1

    move-object v1, v4

    move-wide/from16 v3, v18

    move-object v2, v12

    move-object/from16 v12, v17

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {v6}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v5

    iget-wide v14, v5, Lmg3;->a:J

    sub-long v12, v1, v14

    iget-object v11, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v11, Lmz2;

    long-to-int v12, v12

    move-object v13, v11

    move v11, v12

    sget-object v12, Lvc20;->q:Lvc20;

    move-object/from16 v16, v13

    sget-object v13, Lycy;->g:Lycy;

    new-instance v5, Lu47;

    invoke-direct {v5, v14, v15, v4, v3}, Lu47;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p1

    iput-object v14, v9, Lhey;->u:Landroid/content/Context;

    move-object/from16 v15, p2

    iput-object v15, v9, Lhey;->v:Lj5r;

    iput-object v3, v9, Lhey;->w:Ljava/lang/String;

    iput-object v4, v9, Lhey;->x:Ljava/lang/String;

    move-object/from16 v14, p7

    iput-object v14, v9, Lhey;->y:Lme4;

    iput-wide v1, v9, Lhey;->z:J

    const/4 v1, 0x1

    iput v1, v9, Lhey;->C:I

    move-object/from16 v1, v16

    check-cast v1, Lvz2;

    const/4 v14, 0x0

    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move-object v15, v5

    move-object/from16 v16, v9

    const/4 v2, 0x0

    invoke-virtual/range {v10 .. v16}, Lvz2;->f(ILvc20;Lycy;Lw920;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object v10, v3

    move-object v1, v4

    move-object v12, v5

    move-wide/from16 v3, p3

    move-object/from16 v5, p7

    :goto_1
    sget-object v13, Lwp40;->b:Lqp40;

    instance-of v13, v12, Lsp40;

    if-nez v13, :cond_5

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "Try to post bid: lotId = "

    const-string v14, ", amount = "

    invoke-static {v3, v4, v13, v10, v14}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v7, v8, v13, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Lxe4;

    new-instance v9, Lle4;

    invoke-static {v6}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v6

    iget-wide v13, v6, Lmg3;->a:J

    long-to-int v6, v13

    move-wide/from16 p3, v3

    move-object/from16 p1, v5

    move/from16 p5, v6

    move-object/from16 p0, v9

    move-object/from16 p2, v10

    invoke-direct/range {p0 .. p5}, Lle4;-><init>(Lme4;Ljava/lang/String;JI)V

    move-object/from16 v5, p0

    new-instance v6, Lwe4;

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p6, v1

    move-object/from16 p5, v5

    move-object/from16 p0, v6

    move-object/from16 p7, v9

    invoke-direct/range {p0 .. p7}, Lwe4;-><init>(Lxe4;Ljava/lang/String;JLle4;Ljava/lang/String;Lmy9;)V

    move-object/from16 v1, p0

    iget-object v3, v0, Lxe4;->d:Llge;

    sget-object v4, Ldon;->P:Ldon;

    new-instance v5, Lex;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v11, v1, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    invoke-static {v12}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    instance-of v1, v1, Lme/tango/cashier/v4/auto/dealer/contract/PurchaseCanceledByUserException;

    :goto_2
    if-nez v1, :cond_8

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v7, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Open Cashier"

    invoke-static {v1, v7, v8, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, Lte6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lte6;->a(Landroid/content/Context;)V

    :cond_8
    :goto_3
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v7, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Result: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7, v8, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public R(Landroid/app/Application;)V
    .locals 5

    const-string v0, "passcode_lock"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lopj;

    check-cast p0, Lo0v;

    invoke-virtual {p0}, Lo0v;->c()Landroid/content/Intent;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v2, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    sget-object v2, Lds10;->C1:Lds10;

    invoke-static {p1, v2}, Livy;->t(Landroid/content/Context;Lds10;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget v3, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-class v3, Lme/tango/passcode/presentation/PasscodeSetupBottomSheet;

    const/4 v4, 0x0

    invoke-static {p1, v3, v4}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    filled-new-array {p0, v2, v3}, [Landroid/content/Intent;

    move-result-object p0

    new-instance v1, Lr270;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lr270;->a:Landroid/content/Context;

    iput-object v0, v1, Lr270;->b:Ljava/lang/String;

    const v0, 0x7f1414d1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lr270;->e:Ljava/lang/CharSequence;

    const v0, 0x7f110005

    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, v1, Lr270;->h:Landroidx/core/graphics/drawable/IconCompat;

    iput-object p0, v1, Lr270;->c:[Landroid/content/Intent;

    iget-object p0, v1, Lr270;->e:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Lr270;->c:[Landroid/content/Intent;

    if-eqz p0, :cond_0

    array-length p0, p0

    if-eqz p0, :cond_0

    invoke-static {p1, v1}, Lt270;->o(Landroid/content/Context;Lr270;)Z

    return-void

    :cond_0
    const-string p0, "Shortcut must have an intent"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Shortcut must have a non-empty label"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public S(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lpjf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpjf;

    iget v1, v0, Lpjf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpjf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpjf;

    invoke-direct {v0, p0, p2}, Lpjf;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpjf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpjf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lspb;

    iput v4, v0, Lpjf;->w:I

    invoke-virtual {p0, p1, v0}, Lspb;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "Failed to request shout for reseller"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v3
.end method

.method public T()V
    .locals 4

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, Lf7z;

    invoke-virtual {v1}, Lf7z;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lf7z;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "quick.actions.passcode.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lm7z;

    invoke-virtual {v1}, Lm7z;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lp0e;->R(Landroid/app/Application;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v1, "passcode_lock"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p0, Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lb3i;->a(Ljava/io/Serializable;)V

    :cond_1
    return-void
.end method

.method public U(ZFFLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lmyz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmyz;

    iget v1, v0, Lmyz;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmyz;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmyz;

    invoke-direct {v0, p0, p4}, Lmyz;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p4, v0, Lmyz;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmyz;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    cmpg-float p2, p2, p3

    if-gez p2, :cond_3

    move p2, v5

    goto :goto_1

    :cond_3
    move p2, v4

    :goto_1
    if-nez p1, :cond_7

    if-eqz p2, :cond_7

    iget-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsyz;

    iput v5, v0, Lmyz;->w:I

    iget-object p1, p1, Lsyz;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "piggy.bank.coins.sound.enabled"

    invoke-static {p1, p2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p1, Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt800;

    const p2, 0x7f130004

    invoke-virtual {p1, p2, v4}, Lt800;->a(IZ)V

    :cond_5
    iget-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p1, Lz880;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p1, Lv4r;

    new-instance p2, Lmcz;

    const/16 p3, 0xc

    invoke-direct {p2, p0, v3, p3}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p1, v3, v3, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p1, Lz880;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g()V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public V(Lqpj;IIZ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v4, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v5, v1, Lqpj;->a:I

    iget v6, v1, Lqpj;->g:F

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    if-lez v8, :cond_15

    if-le v2, v5, :cond_0

    goto/16 :goto_c

    :cond_0
    sub-int v8, v5, v2

    int-to-float v8, v8

    div-float/2addr v8, v6

    iget v6, v1, Lqpj;->b:I

    add-int v6, p3, v6

    iput v6, v1, Lqpj;->a:I

    if-nez p4, :cond_1

    const/high16 v6, -0x80000000

    iput v6, v1, Lqpj;->c:I

    :cond_1
    const/4 v6, 0x0

    move v9, v6

    move v10, v9

    move v11, v7

    :goto_0
    iget v12, v1, Lqpj;->d:I

    if-ge v6, v12, :cond_14

    iget v12, v1, Lqpj;->k:I

    add-int/2addr v12, v6

    invoke-virtual {v4, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    move/from16 v16, v7

    const/16 v7, 0x8

    if-ne v15, v7, :cond_2

    :goto_1
    move v15, v8

    move/from16 v25, v9

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lspj;

    iget v15, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x20

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v15, :cond_3

    const/4 v13, 0x1

    if-ne v15, v13, :cond_4

    :cond_3
    move v15, v8

    move/from16 v25, v9

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v15, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v15, [J

    if-eqz v15, :cond_5

    aget-wide v23, v15, v12

    move v15, v8

    move/from16 v25, v9

    shr-long v8, v23, v21

    long-to-int v13, v8

    goto :goto_2

    :cond_5
    move v15, v8

    move/from16 v25, v9

    :goto_2
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v9, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v9, [J

    if-eqz v9, :cond_6

    aget-wide v8, v9, v12

    long-to-int v8, v8

    :cond_6
    iget-object v9, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v12

    if-nez v9, :cond_b

    iget v9, v7, Lspj;->f:F

    cmpl-float v21, v9, v16

    if-lez v21, :cond_b

    int-to-float v8, v13

    mul-float/2addr v9, v15

    sub-float/2addr v8, v9

    iget v9, v1, Lqpj;->d:I

    const/4 v13, 0x1

    sub-int/2addr v9, v13

    if-ne v6, v9, :cond_7

    add-float/2addr v8, v11

    move/from16 v11, v16

    :cond_7
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v9

    move/from16 p4, v13

    iget v13, v7, Lspj;->j:I

    if-ge v9, v13, :cond_8

    iget-object v8, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v8, [Z

    aput-boolean p4, v8, v12

    iget v8, v1, Lqpj;->g:F

    iget v9, v7, Lspj;->f:F

    sub-float/2addr v8, v9

    iput v8, v1, Lqpj;->g:F

    move v9, v13

    const/16 v25, 0x1

    goto :goto_4

    :cond_8
    int-to-float v13, v9

    sub-float/2addr v8, v13

    add-float/2addr v8, v11

    float-to-double v2, v8

    cmpl-double v11, v2, v19

    if-lez v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    sub-float v8, v8, v22

    :cond_9
    :goto_3
    move v11, v8

    goto :goto_4

    :cond_a
    cmpg-double v2, v2, v17

    if-gez v2, :cond_9

    add-int/lit8 v9, v9, -0x1

    add-float v8, v8, v22

    goto :goto_3

    :goto_4
    iget v2, v1, Lqpj;->i:I

    invoke-virtual {v0, v7, v2}, Lp0e;->v(Lspj;I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v9, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v14, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v0, v12, v2, v3, v14}, Lp0e;->e0(IIILandroid/view/View;)V

    invoke-virtual {v4, v14, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    :cond_b
    move/from16 v9, v25

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v2

    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v2

    invoke-virtual {v4, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Lqpj;->a:I

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v8

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v7

    add-int/2addr v13, v3

    iput v13, v1, Lqpj;->a:I

    goto/16 :goto_9

    :goto_5
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v3, [J

    if-eqz v3, :cond_c

    aget-wide v2, v3, v12

    long-to-int v2, v2

    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v8, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v8, [J

    if-eqz v8, :cond_d

    aget-wide v23, v8, v12

    shr-long v8, v23, v21

    long-to-int v3, v8

    :cond_d
    iget-object v8, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v8, v8, v12

    if-nez v8, :cond_12

    iget v8, v7, Lspj;->f:F

    cmpl-float v9, v8, v16

    if-lez v9, :cond_12

    int-to-float v2, v2

    mul-float/2addr v8, v15

    sub-float/2addr v2, v8

    iget v3, v1, Lqpj;->d:I

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    if-ne v6, v3, :cond_e

    add-float/2addr v2, v11

    move/from16 v11, v16

    :cond_e
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v8, v7, Lspj;->i:I

    if-ge v3, v8, :cond_f

    iget-object v2, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v2, [Z

    aput-boolean v13, v2, v12

    iget v2, v1, Lqpj;->g:F

    iget v3, v7, Lspj;->f:F

    sub-float/2addr v2, v3

    iput v2, v1, Lqpj;->g:F

    move v3, v8

    const/4 v9, 0x1

    goto :goto_7

    :cond_f
    int-to-float v8, v3

    sub-float/2addr v2, v8

    add-float/2addr v2, v11

    float-to-double v8, v2

    cmpl-double v11, v8, v19

    if-lez v11, :cond_11

    add-int/lit8 v3, v3, 0x1

    sub-float v2, v2, v22

    :cond_10
    :goto_6
    move v11, v2

    move/from16 v9, v25

    goto :goto_7

    :cond_11
    cmpg-double v8, v8, v17

    if-gez v8, :cond_10

    add-int/lit8 v3, v3, -0x1

    add-float v2, v2, v22

    goto :goto_6

    :goto_7
    iget v2, v1, Lqpj;->i:I

    invoke-virtual {v0, v7, v2}, Lp0e;->u(Lspj;I)I

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v14, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v0, v12, v3, v2, v14}, Lp0e;->e0(IIILandroid/view/View;)V

    invoke-virtual {v4, v14, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    move v2, v8

    move v3, v13

    goto :goto_8

    :cond_12
    move/from16 v9, v25

    :goto_8
    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v8

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v8

    invoke-virtual {v4, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v8, v1, Lqpj;->a:I

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v7

    add-int/2addr v2, v8

    iput v2, v1, Lqpj;->a:I

    move v2, v3

    :goto_9
    iget v3, v1, Lqpj;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lqpj;->c:I

    move v10, v2

    goto :goto_b

    :cond_13
    move/from16 v16, v7

    goto/16 :goto_1

    :goto_a
    move/from16 v9, v25

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p2

    move v8, v15

    move/from16 v7, v16

    goto/16 :goto_0

    :cond_14
    move/from16 v25, v9

    if-eqz v25, :cond_15

    iget v2, v1, Lqpj;->a:I

    if-eq v5, v2, :cond_15

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v13, 0x1

    invoke-virtual {v0, v1, v2, v3, v13}, Lp0e;->V(Lqpj;IIZ)V

    :cond_15
    :goto_c
    return-void
.end method

.method public W(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lspj;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v1

    iget-object v1, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v2

    sub-int/2addr p2, v2

    iget v2, v0, Lspj;->i:I

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, v0, Lspj;->k:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, [J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p3, p2, v0, p1}, Lp0e;->e0(IIILandroid/view/View;)V

    invoke-virtual {v1, p1, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    return-void
.end method

.method public X(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lspj;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p2, v1

    iget-object v1, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v2

    sub-int/2addr p2, v2

    iget v2, v0, Lspj;->j:I

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, v0, Lspj;->l:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, [J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p3, v0, p2, p1}, Lp0e;->e0(IIILandroid/view/View;)V

    invoke-virtual {v1, p1, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    return-void
.end method

.method public Y(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v3}, Lod30;->b()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    iget v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    const-string v5, "Invalid flex direction: "

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ne v4, v8, :cond_a

    iget-object v4, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v4, [I

    if-eqz v4, :cond_1

    aget v1, v4, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    if-ge v1, v11, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqpj;

    iget v13, v12, Lqpj;->d:I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_9

    iget v15, v12, Lqpj;->k:I

    add-int/2addr v15, v14

    iget-object v10, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v10}, Lod30;->b()I

    move-result v10

    if-lt v14, v10, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v2, v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lspj;

    iget v6, v6, Lspj;->g:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_4

    if-eq v6, v8, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_7

    if-eq v3, v9, :cond_7

    const/4 v6, 0x2

    if-eq v3, v6, :cond_6

    const/4 v6, 0x3

    if-ne v3, v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    iget v6, v12, Lqpj;->c:I

    invoke-virtual {v0, v10, v6, v15}, Lp0e;->W(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    iget v6, v12, Lqpj;->c:I

    invoke-virtual {v0, v10, v6, v15}, Lp0e;->X(Landroid/view/View;II)V

    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    iget-object v1, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqpj;

    iget-object v6, v4, Lqpj;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v8

    if-eqz v3, :cond_e

    if-eq v3, v9, :cond_e

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eq v3, v10, :cond_d

    if-ne v3, v11, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v3, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_6
    iget v12, v4, Lqpj;->c:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v8, v12, v7}, Lp0e;->W(Landroid/view/View;II)V

    goto :goto_5

    :cond_e
    const/4 v10, 0x2

    const/4 v11, 0x3

    iget v12, v4, Lqpj;->c:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v8, v12, v7}, Lp0e;->X(Landroid/view/View;II)V

    goto :goto_5

    :cond_f
    :goto_7
    return-void
.end method

.method public Z(Leof0;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, Lwqs;

    const-string v4, "submitData completed: result="

    const-string v5, "starting submitData: data="

    instance-of v6, v2, Lo3g;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lo3g;

    iget v7, v6, Lo3g;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lo3g;->B:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lo3g;

    invoke-direct {v6, v0, v2}, Lo3g;-><init>(Lp0e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Lo3g;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v14, Lo3g;->B:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v10

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v14, Lo3g;->y:I

    iget v5, v14, Lo3g;->x:I

    iget-object v7, v14, Lo3g;->w:Lsqs;

    iget-object v9, v14, Lo3g;->v:Lb2o;

    iget-object v11, v14, Lo3g;->u:Leof0;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v5

    move v5, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v7

    move/from16 v7, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v2, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ..."

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v2, v7, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lsqs;

    sget-object v2, Lb2o;->b:Lb2o;

    iput-object v1, v14, Lo3g;->u:Leof0;

    iput-object v2, v14, Lo3g;->v:Lb2o;

    iput-object v7, v14, Lo3g;->w:Lsqs;

    const/4 v5, 0x0

    iput v5, v14, Lo3g;->x:I

    iput v5, v14, Lo3g;->y:I

    iput v9, v14, Lo3g;->B:I

    invoke-virtual {v0, v14}, Lp0e;->a0(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v2

    move-object v2, v9

    move-object v9, v7

    move v7, v5

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lupa0;->t(Leof0;)Lcom/tango/redeem/provider/proto/api/v1/TaxFormData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v1

    new-instance v12, Ld2o;

    const-string v13, "application/x-protobuf"

    invoke-direct {v12, v1, v13}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v14, Lo3g;->u:Leof0;

    iput-object v10, v14, Lo3g;->v:Lb2o;

    iput-object v10, v14, Lo3g;->w:Lsqs;

    iput v7, v14, Lo3g;->x:I

    iput v5, v14, Lo3g;->y:I

    iput v8, v14, Lo3g;->B:I

    move-object v8, v11

    const/4 v11, 0x0

    move-object v1, v10

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x38

    move-object v7, v9

    move-object v9, v2

    invoke-static/range {v7 .. v15}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast v2, Lrqs;

    invoke-virtual {v0, v2}, Lp0e;->c0(Lrqs;)Lkx90;

    move-result-object v0

    iget-object v2, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v5, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v2, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "submitData completed: unexpected error"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lhx90;->a:Lhx90;

    :goto_7
    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public a()Z
    .locals 4

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lozy;

    iget-object v3, v3, Lozy;->a:Lsk1;

    invoke-virtual {v3}, Lsk1;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public a0(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lp3g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp3g;

    iget v1, v0, Lp3g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp3g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp3g;

    invoke-direct {v0, p0, p1}, Lp3g;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp3g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp3g;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lfga0;

    iput v3, v0, Lp3g;->w:I

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    const-string p0, "redeemProvider/public/v1/tax/form"

    invoke-static {p1, p0}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()F
    .locals 0

    iget-object p0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public b0(Lrqs;)Ldof0;
    .locals 9

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Lwqs;

    instance-of v0, p1, Lpqs;

    const/4 v1, 0x0

    sget-object v2, Lcof0;->a:Lcof0;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->a:Lmcb0;

    instance-of v3, p1, Lsp40;

    if-nez v3, :cond_1

    :try_start_1
    check-cast p1, [B

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_1
    :goto_1
    nop

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_8

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v3, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->e()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->b()Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;->d()Locb0;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkEligibility: parsed successfully -> response success="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", status="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->b()Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;->d()Locb0;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->e()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Locb0;->f:Locb0;

    if-eq v3, p1, :cond_5

    sget-object p1, Locb0;->e:Locb0;

    if-eq v3, p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Lbof0;

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;->c()Lcom/tango/redeem/provider/proto/api/v1/TaxFormData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lupa0;->u(Lcom/tango/redeem/provider/proto/api/v1/TaxFormData;)Leof0;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    invoke-direct {p1, v0}, Lbof0;-><init>(Leof0;)V

    goto :goto_6

    :cond_7
    :goto_5
    move-object p1, v2

    :cond_8
    :goto_6
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v2, p1

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "checkEligibility: failed to parse response -> "

    invoke-static {v4, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    check-cast v2, Ldof0;

    return-object v2

    :cond_b
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_d

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_d

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_c

    return-object v2

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_d
    return-object v2
.end method

.method public c()F
    .locals 0

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public c0(Lrqs;)Lkx90;
    .locals 9

    iget-object p0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p0, Lwqs;

    instance-of v0, p1, Lpqs;

    const/4 v1, 0x0

    sget-object v2, Lix90;->a:Lix90;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    sget-object v0, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->a:Lmcb0;

    instance-of v3, p1, Lsp40;

    if-nez v3, :cond_1

    :try_start_1
    check-cast p1, [B

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :cond_1
    :goto_1
    nop

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_6

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v3, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->e()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->b()Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;->d()Locb0;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "submitData: parsed successfully -> response success="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", status="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->e()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljx90;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormResponse;->b()Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v1/TaxFormDto;->c()Lcom/tango/redeem/provider/proto/api/v1/TaxFormData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lupa0;->u(Lcom/tango/redeem/provider/proto/api/v1/TaxFormData;)Leof0;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    invoke-direct {v0, p1}, Ljx90;-><init>(Leof0;)V

    move-object p1, v0

    goto :goto_4

    :cond_5
    sget-object p1, Lhx90;->a:Lhx90;

    :cond_6
    :goto_4
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v2, p1

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "submitData: failed to parse response -> "

    invoke-static {v4, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    check-cast v2, Lkx90;

    return-object v2

    :cond_9
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_b

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_b

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_a

    return-object v2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_b
    return-object v2
.end method

.method public d(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_3

    array-length v7, v6

    if-ge v7, v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lp0e;->E(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_8

    iget-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, p1

    :cond_8
    :goto_5
    iput-object v7, p0, Lp0e;->f:Ljava/lang/Object;

    return-object v6
.end method

.method public d0(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lhgw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhgw;

    iget v1, v0, Lhgw;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhgw;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lhgw;

    invoke-direct {v0, p0, p2}, Lhgw;-><init>(Lp0e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lhgw;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lhgw;->z:I

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lhgw;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v7, Lhgw;->w:Lb2o;

    iget-object v1, v7, Lhgw;->v:Lk2o;

    iget-object v3, v7, Lhgw;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, p2

    move-object p2, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lp0e;->c:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lk2o;

    sget-object p2, Lb2o;->a:Lb2o;

    iget-object v4, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v4, Lfga0;

    iput-object p1, v7, Lhgw;->u:Ljava/lang/String;

    iput-object v1, v7, Lhgw;->v:Lk2o;

    iput-object p2, v7, Lhgw;->w:Lb2o;

    iput v3, v7, Lhgw;->z:I

    invoke-virtual {v4, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "personal-offers/client/validate/purchase/unlock"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v4, "personalOfferId"

    invoke-virtual {v3, v4, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object p2, v7, Lhgw;->u:Ljava/lang/String;

    iput-object v9, v7, Lhgw;->v:Lk2o;

    iput-object v9, v7, Lhgw;->w:Lb2o;

    iput v2, v7, Lhgw;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1c

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_4
    check-cast p2, La2o;

    invoke-interface {p2}, La2o;->isSuccess()Z

    move-result v0

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lwqs;

    if-eqz v0, :cond_6

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Successfully unlocked offer with id "

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, La2o;->a()I

    move-result p2

    const-string v1, "Validation request failed. Response code: "

    invoke-static {p2, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p1, p0, p2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public e(Ls2f;IIIILjava/util/List;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-object v2, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    if-nez p6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object/from16 v7, p1

    goto :goto_1

    :cond_0
    move-object/from16 v6, p6

    goto :goto_0

    :goto_1
    iput-object v6, v7, Ls2f;->a:Ljava/util/List;

    const/4 v7, -0x1

    if-ne v1, v7, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v11, v2, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_2

    sget-object v12, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->M()I

    move-result v11

    :goto_3
    if-eqz v3, :cond_5

    iget-object v12, v2, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_4

    sget-object v13, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->J()I

    move-result v12

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->M()I

    move-result v13

    goto :goto_5

    :cond_6
    iget-object v13, v2, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_7

    sget-object v14, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->J()I

    move-result v14

    goto :goto_6

    :cond_8
    iget-object v14, v2, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v14, :cond_9

    sget-object v15, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14}, Landroid/view/View;->getPaddingEnd()I

    move-result v14

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    new-instance v15, Lqpj;

    invoke-direct {v15}, Lqpj;-><init>()V

    move/from16 v9, p4

    iput v9, v15, Lqpj;->k:I

    add-int/2addr v11, v12

    iput v11, v15, Lqpj;->a:I

    iget-object v12, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v12}, Lod30;->b()I

    move-result v12

    const/high16 v16, -0x80000000

    move/from16 v18, v16

    const/16 p2, 0x1

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_7
    if-ge v9, v12, :cond_37

    invoke-virtual {v2, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_c

    add-int/lit8 v7, v12, -0x1

    if-ne v9, v7, :cond_b

    iget v7, v15, Lqpj;->d:I

    move/from16 v19, v3

    iget v3, v15, Lqpj;->e:I

    sub-int/2addr v7, v3

    if-eqz v7, :cond_a

    iput v8, v15, Lqpj;->i:I

    iput v9, v15, Lqpj;->l:I

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    move/from16 p4, v10

    goto :goto_9

    :cond_b
    move/from16 v19, v3

    goto :goto_8

    :cond_c
    move/from16 v19, v3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 p4, v10

    const/16 v10, 0x8

    if-ne v3, v10, :cond_e

    iget v3, v15, Lqpj;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Lqpj;->e:I

    iget v7, v15, Lqpj;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v15, Lqpj;->d:I

    add-int/lit8 v10, v12, -0x1

    if-ne v9, v10, :cond_d

    sub-int/2addr v7, v3

    if-eqz v7, :cond_d

    iput v8, v15, Lqpj;->i:I

    iput v9, v15, Lqpj;->l:I

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_9
    move/from16 v7, p2

    move/from16 v10, p4

    move v3, v1

    move/from16 v22, v4

    move/from16 v21, v12

    move/from16 v23, v13

    move/from16 v25, v14

    const/4 v13, -0x1

    move/from16 v4, p3

    goto/16 :goto_28

    :cond_e
    instance-of v3, v7, Landroid/widget/CompoundButton;

    if-eqz v3, :cond_13

    move-object v3, v7

    check-cast v3, Landroid/widget/CompoundButton;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lspj;

    move-object/from16 v20, v3

    iget v3, v10, Lspj;->i:I

    move/from16 v21, v12

    iget v12, v10, Lspj;->j:I

    invoke-virtual/range {v20 .. v20}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-nez v20, :cond_f

    const/16 v22, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v22

    :goto_a
    if-nez v20, :cond_10

    const/16 v20, 0x0

    :goto_b
    move/from16 v23, v13

    const/4 v13, -0x1

    goto :goto_c

    :cond_10
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v20

    goto :goto_b

    :goto_c
    if-ne v3, v13, :cond_11

    move/from16 v3, v22

    :cond_11
    iput v3, v10, Lspj;->i:I

    if-ne v12, v13, :cond_12

    move/from16 v12, v20

    :cond_12
    iput v12, v10, Lspj;->j:I

    goto :goto_d

    :cond_13
    move/from16 v21, v12

    move/from16 v23, v13

    :goto_d
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lspj;

    iget v10, v3, Lspj;->g:I

    iget v12, v3, Lspj;->f:F

    iget v13, v3, Lspj;->e:F

    move/from16 v20, v12

    const/4 v12, 0x4

    if-ne v10, v12, :cond_14

    iget-object v10, v15, Lqpj;->j:Ljava/util/ArrayList;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v19, :cond_15

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_e

    :cond_15
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_e
    iget v12, v3, Lspj;->h:F

    const/high16 v22, -0x40800000    # -1.0f

    cmpl-float v22, v12, v22

    if-eqz v22, :cond_16

    move/from16 v22, v10

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v4, v10, :cond_17

    int-to-float v10, v5

    mul-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_f

    :cond_16
    move/from16 v22, v10

    :cond_17
    move/from16 v10, v22

    :goto_f
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v19, :cond_18

    add-int/2addr v12, v11

    move/from16 v22, v4

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v12, v4

    iget v4, v2, Landroidx/recyclerview/widget/e;->n:I

    move/from16 v24, v13

    iget v13, v2, Landroidx/recyclerview/widget/e;->l:I

    move/from16 v25, v14

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f()Z

    move-result v14

    invoke-static {v4, v13, v12, v10, v14}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result v4

    add-int v13, v23, v25

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v10

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v10

    add-int/2addr v13, v8

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v2, Landroidx/recyclerview/widget/e;->o:I

    iget v14, v2, Landroidx/recyclerview/widget/e;->m:I

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()Z

    move-result v1

    invoke-static {v12, v14, v13, v10, v1}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result v1

    invoke-virtual {v7, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v9, v4, v1, v7}, Lp0e;->e0(IIILandroid/view/View;)V

    goto :goto_10

    :cond_18
    move/from16 v22, v4

    move/from16 v24, v13

    move/from16 v25, v14

    add-int v13, v23, v25

    add-int/2addr v13, v12

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v1

    add-int/2addr v13, v8

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, v2, Landroidx/recyclerview/widget/e;->n:I

    iget v12, v2, Landroidx/recyclerview/widget/e;->l:I

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f()Z

    move-result v14

    invoke-static {v4, v12, v13, v1, v14}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result v1

    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v11

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v12

    iget v12, v2, Landroidx/recyclerview/widget/e;->o:I

    iget v13, v2, Landroidx/recyclerview/widget/e;->m:I

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()Z

    move-result v14

    invoke-static {v12, v13, v4, v10, v14}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result v4

    invoke-virtual {v7, v1, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v9, v1, v4, v7}, Lp0e;->e0(IIILandroid/view/View;)V

    :goto_10
    invoke-virtual {v2, v7, v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    invoke-virtual {v0, v7, v9}, Lp0e;->h(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    move/from16 v10, v17

    invoke-static {v10, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v17

    iget v1, v15, Lqpj;->a:I

    if-eqz v19, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto :goto_11

    :cond_19
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :goto_11
    if-eqz v19, :cond_1a

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_12

    :cond_1a
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_12
    add-int/2addr v10, v12

    if-eqz v19, :cond_1b

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_13

    :cond_1b
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_13
    add-int/2addr v10, v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    iget v13, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-nez v13, :cond_1d

    :cond_1c
    :goto_14
    move/from16 v1, p2

    goto/16 :goto_1a

    :cond_1d
    iget-boolean v13, v3, Lspj;->m:Z

    if-eqz v13, :cond_1e

    goto :goto_17

    :cond_1e
    if-nez v22, :cond_1f

    goto :goto_14

    :cond_1f
    iget v13, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:I

    const/4 v14, -0x1

    if-eq v13, v14, :cond_20

    add-int/lit8 v12, v12, 0x1

    if-gt v13, v12, :cond_20

    goto :goto_14

    :cond_20
    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lbd30;

    iget-object v12, v12, Lbd30;->b:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->right:I

    :goto_15
    add-int/2addr v12, v13

    goto :goto_16

    :cond_21
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lbd30;

    iget-object v12, v12, Lbd30;->b:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lbd30;

    iget-object v13, v13, Lbd30;->b:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    goto :goto_15

    :goto_16
    if-lez v12, :cond_22

    add-int/2addr v10, v12

    :cond_22
    add-int/2addr v1, v10

    if-ge v5, v1, :cond_1c

    :goto_17
    iget v1, v15, Lqpj;->d:I

    iget v10, v15, Lqpj;->e:I

    sub-int/2addr v1, v10

    if-lez v1, :cond_24

    if-lez v9, :cond_23

    add-int/lit8 v1, v9, -0x1

    goto :goto_18

    :cond_23
    const/4 v1, 0x0

    :goto_18
    iput v8, v15, Lqpj;->i:I

    iput v1, v15, Lqpj;->l:I

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v15, Lqpj;->c:I

    add-int/2addr v8, v1

    :cond_24
    if-eqz v19, :cond_25

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v13, -0x1

    if-ne v1, v13, :cond_26

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->M()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->J()I

    move-result v10

    add-int/2addr v10, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v1

    add-int/2addr v10, v8

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v12, v2, Landroidx/recyclerview/widget/e;->o:I

    iget v13, v2, Landroidx/recyclerview/widget/e;->m:I

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()Z

    move-result v14

    invoke-static {v12, v13, v10, v1, v14}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result v1

    invoke-virtual {v7, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v7, v9}, Lp0e;->h(Landroid/view/View;I)V

    goto :goto_19

    :cond_25
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v13, -0x1

    if-ne v1, v13, :cond_26

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->K()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/e;->L()I

    move-result v10

    add-int/2addr v10, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v10, v1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v1

    add-int/2addr v10, v8

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v12, v2, Landroidx/recyclerview/widget/e;->n:I

    iget v13, v2, Landroidx/recyclerview/widget/e;->l:I

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f()Z

    move-result v14

    invoke-static {v12, v13, v10, v1, v14}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result v1

    invoke-virtual {v7, v1, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v7, v9}, Lp0e;->h(Landroid/view/View;I)V

    :cond_26
    :goto_19
    new-instance v15, Lqpj;

    invoke-direct {v15}, Lqpj;-><init>()V

    move/from16 v1, p2

    iput v1, v15, Lqpj;->d:I

    iput v11, v15, Lqpj;->a:I

    iput v9, v15, Lqpj;->k:I

    move/from16 v1, v16

    goto :goto_1b

    :goto_1a
    iget v4, v15, Lqpj;->d:I

    add-int/2addr v4, v1

    iput v4, v15, Lqpj;->d:I

    move/from16 v1, v18

    :goto_1b
    iget-boolean v4, v15, Lqpj;->m:Z

    const/4 v10, 0x0

    cmpl-float v12, v24, v10

    if-eqz v12, :cond_27

    const/4 v12, 0x1

    goto :goto_1c

    :cond_27
    const/4 v12, 0x0

    :goto_1c
    or-int/2addr v4, v12

    iput-boolean v4, v15, Lqpj;->m:Z

    iget-boolean v4, v15, Lqpj;->n:Z

    cmpl-float v10, v20, v10

    if-eqz v10, :cond_28

    const/4 v10, 0x1

    goto :goto_1d

    :cond_28
    const/4 v10, 0x0

    :goto_1d
    or-int/2addr v4, v10

    iput-boolean v4, v15, Lqpj;->n:Z

    iget-object v4, v0, Lp0e;->d:Ljava/lang/Object;

    check-cast v4, [I

    if-eqz v4, :cond_29

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    aput v10, v4, v9

    :cond_29
    iget v4, v15, Lqpj;->a:I

    if-eqz v19, :cond_2a

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    goto :goto_1e

    :cond_2a
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :goto_1e
    if-eqz v19, :cond_2b

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1f

    :cond_2b
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1f
    add-int/2addr v10, v12

    if-eqz v19, :cond_2c

    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_20

    :cond_2c
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_20
    add-int/2addr v10, v12

    add-int/2addr v10, v4

    iput v10, v15, Lqpj;->a:I

    iget v4, v15, Lqpj;->f:F

    add-float v4, v4, v24

    iput v4, v15, Lqpj;->f:F

    iget v4, v15, Lqpj;->g:F

    add-float v4, v4, v20

    iput v4, v15, Lqpj;->g:F

    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Landroid/graphics/Rect;

    invoke-virtual {v2, v7, v4}, Landroidx/recyclerview/widget/e;->e(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d1()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lbd30;

    iget-object v4, v4, Lbd30;->b:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lbd30;

    iget-object v10, v10, Lbd30;->b:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v10

    iget v10, v15, Lqpj;->a:I

    add-int/2addr v10, v4

    iput v10, v15, Lqpj;->a:I

    iget v10, v15, Lqpj;->b:I

    add-int/2addr v10, v4

    iput v10, v15, Lqpj;->b:I

    goto :goto_21

    :cond_2d
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lbd30;

    iget-object v4, v4, Lbd30;->b:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lbd30;

    iget-object v10, v10, Lbd30;->b:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v10

    iget v10, v15, Lqpj;->a:I

    add-int/2addr v10, v4

    iput v10, v15, Lqpj;->a:I

    iget v10, v15, Lqpj;->b:I

    add-int/2addr v10, v4

    iput v10, v15, Lqpj;->b:I

    :goto_21
    if-eqz v19, :cond_2e

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    goto :goto_22

    :cond_2e
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_22
    if-eqz v19, :cond_2f

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_23

    :cond_2f
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_23
    add-int/2addr v4, v10

    if-eqz v19, :cond_30

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_24

    :cond_30
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_24
    add-int/2addr v4, v10

    invoke-virtual {v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v4

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v15, Lqpj;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v15, Lqpj;->c:I

    if-eqz v19, :cond_32

    iget v4, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iget v10, v15, Lqpj;->h:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_31

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v3

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v15, Lqpj;->h:I

    goto :goto_25

    :cond_31
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v7

    sub-int/2addr v4, v7

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v3

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v15, Lqpj;->h:I

    :cond_32
    :goto_25
    add-int/lit8 v12, v21, -0x1

    if-ne v9, v12, :cond_33

    iget v3, v15, Lqpj;->d:I

    iget v4, v15, Lqpj;->e:I

    sub-int/2addr v3, v4

    if-eqz v3, :cond_33

    iput v8, v15, Lqpj;->i:I

    iput v9, v15, Lqpj;->l:I

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v15, Lqpj;->c:I

    add-int/2addr v8, v3

    :cond_33
    move/from16 v3, p5

    const/4 v13, -0x1

    if-eq v3, v13, :cond_34

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_34

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqpj;

    iget v4, v4, Lqpj;->l:I

    if-lt v4, v3, :cond_35

    if-lt v9, v3, :cond_35

    if-nez p4, :cond_35

    iget v4, v15, Lqpj;->c:I

    neg-int v4, v4

    move v8, v4

    move v10, v7

    :goto_26
    move/from16 v4, p3

    goto :goto_27

    :cond_34
    const/4 v7, 0x1

    :cond_35
    move/from16 v10, p4

    goto :goto_26

    :goto_27
    if-le v8, v4, :cond_36

    if-eqz v10, :cond_36

    goto :goto_29

    :cond_36
    move/from16 v18, v1

    :goto_28
    add-int/lit8 v9, v9, 0x1

    move v1, v3

    move/from16 p2, v7

    move v7, v13

    move/from16 v3, v19

    move/from16 v12, v21

    move/from16 v4, v22

    move/from16 v13, v23

    move/from16 v14, v25

    goto/16 :goto_7

    :cond_37
    :goto_29
    return-void
.end method

.method public e0(IIILandroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, [J

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    int-to-long v4, p3

    shl-long/2addr v4, v3

    int-to-long p2, p2

    and-long/2addr p2, v1

    or-long/2addr p2, v4

    aput-wide p2, v0, p1

    :cond_0
    iget-object p0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p0, [J

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr p3, v3

    int-to-long v3, p2

    and-long v0, v3, v1

    or-long p2, p3, v0

    aput-wide p2, p0, p1

    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancelTurnProxies"

    const/4 v4, 0x0

    invoke-static {v2, v1, p0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljjs;

    invoke-virtual {v1}, Ljjs;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public f0()V
    .locals 3

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbkw;

    iget v1, v1, Lbkw;->a:I

    invoke-virtual {p0, v1}, Lp0e;->s(I)Lekw;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lekw;->e:I

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lmj4;

    invoke-static {v0, v1}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Navigation destination "

    const-string v2, " cannot be found in the navigation graph "

    invoke-static {v1, v0, v2}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lpkw;

    invoke-static {v0, p0}, Lo4q;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public g(Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwqs;

    const-string v0, "checkEligibility completed: result="

    instance-of v2, p1, Ln3g;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ln3g;

    iget v3, v2, Ln3g;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln3g;->A:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln3g;

    invoke-direct {v2, p0, p1}, Ln3g;-><init>(Lp0e;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v10, Ln3g;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v10, Ln3g;->A:I

    const/4 v12, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v3, v10, Ln3g;->v:I

    iget v5, v10, Ln3g;->u:I

    iget-object v6, v10, Ln3g;->x:Lsqs;

    iget-object v7, v10, Ln3g;->w:Lb2o;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "starting checkEligibility..."

    invoke-static {v6, p1, v3, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p1, Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lsqs;

    sget-object v7, Lb2o;->a:Lb2o;

    iput-object v7, v10, Ln3g;->w:Lb2o;

    iput-object v6, v10, Ln3g;->x:Lsqs;

    const/4 v3, 0x0

    iput v3, v10, Ln3g;->u:I

    iput v3, v10, Ln3g;->v:I

    iput v5, v10, Ln3g;->A:I

    invoke-virtual {p0, v10}, Lp0e;->a0(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_2
    check-cast p1, Ljava/lang/String;

    iput-object v12, v10, Ln3g;->w:Lb2o;

    iput-object v12, v10, Ln3g;->x:Lsqs;

    iput v5, v10, Ln3g;->u:I

    iput v3, v10, Ln3g;->v:I

    iput v4, v10, Ln3g;->A:I

    move-object v3, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3c

    move-object v5, p1

    invoke-static/range {v3 .. v11}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    check-cast p1, Lrqs;

    invoke-virtual {p0, p1}, Lp0e;->b0(Lrqs;)Ldof0;

    move-result-object p0

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, v2, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_5
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "checkEligibility completed: unexpected error"

    invoke-static {v1, p0, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lcof0;->a:Lcof0;

    :goto_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public h(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lspj;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v0, Lspj;->i:I

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    :goto_0
    move v1, v3

    move v3, v4

    goto :goto_1

    :cond_0
    iget v3, v0, Lspj;->k:I

    if-le v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iget v5, v0, Lspj;->j:I

    if-ge v2, v5, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    iget v0, v0, Lspj;->l:I

    if-le v2, v0, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p2, v1, v0, p1}, Lp0e;->e0(IIILandroid/view/View;)V

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public i(ILjava/util/List;)V
    .locals 3

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p2, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p2, [I

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_2

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, [J

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    const-wide/16 v0, 0x0

    if-le p1, p2, :cond_3

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    :cond_3
    invoke-static {p0, p1, p2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public j()Lhcb0;
    .locals 12

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v2, Lpkw;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v6, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbkw;

    iget v9, v7, Lbkw;->a:I

    iget-object v7, v7, Lbkw;->b:Landroid/os/Bundle;

    invoke-virtual {p0, v9}, Lp0e;->s(I)Lekw;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10, v6}, Lekw;->d(Lekw;)[I

    move-result-object v6

    array-length v9, v6

    :goto_1
    if-ge v8, v9, :cond_0

    aget v11, v6, v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object v6, v10

    goto :goto_0

    :cond_1
    sget v0, Lekw;->e:I

    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Lmj4;

    invoke-static {p0, v9}, Lckw;->a(Lmj4;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Navigation destination "

    const-string v1, " cannot be found in the navigation graph "

    invoke-static {v0, p0, v1, v2}, Lqvd0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    move-result-object v0

    const-string v2, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lhcb0;

    invoke-direct {v0, p0}, Lhcb0;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lhcb0;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lhcb0;->c(Landroid/content/ComponentName;)V

    :cond_4
    iget-object v2, v0, Lhcb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    if-ge v8, p0, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_5

    const-string v4, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    const-string p0, "You must call setDestination() or addDestination() before constructing the deep link"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_8
    const-string p0, "You must call setGraph() before constructing the deep link"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method

.method public k(Lqx80;ZLoy9;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, Lkpq;

    instance-of v1, p3, Lqor;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lqor;

    iget v2, v1, Lqor;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqor;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqor;

    invoke-direct {v1, p0, p3}, Lqor;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p3, v1, Lqor;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqor;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p2, v1, Lqor;->u:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p2, v1, Lqor;->u:Z

    iput v4, v1, Lqor;->x:I

    invoke-virtual {p0, p1, v1}, Lp0e;->F(Lqx80;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lm4b0;

    invoke-virtual {p0}, Lm4b0;->a()Ljava/util/Locale;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "?locale="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "&returnOnlyActive="

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-virtual {p0}, Lncw;->a()Z

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "&excludeUnmoderated="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncw;

    invoke-virtual {p0}, Lncw;->b()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "&moderationLevel="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(III)V
    .locals 6

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v1}, Lod30;->b()I

    move-result v1

    iget-object v2, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    array-length v5, v2

    if-ge v5, v1, :cond_1

    array-length v2, v2

    mul-int/2addr v2, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([ZZ)V

    :goto_0
    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->z:Lod30;

    invoke-virtual {v1}, Lod30;->b()I

    move-result v1

    if-lt p3, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_4

    const/4 p1, 0x3

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Invalid flex direction: "

    invoke-static {v1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()I

    move-result p2

    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->M()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->J()I

    move-result v1

    :goto_3
    add-int/2addr v1, p1

    goto :goto_6

    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->a1()I

    move-result v1

    if-ne p2, v2, :cond_7

    :goto_4
    move p2, p1

    goto :goto_5

    :cond_7
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->K()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/e;->L()I

    move-result v1

    goto :goto_3

    :goto_6
    iget-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p1, [I

    if-eqz p1, :cond_8

    aget p1, p1, p3

    goto :goto_7

    :cond_8
    move p1, v3

    :goto_7
    iget-object p3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->w:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    if-ge p1, v0, :cond_b

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqpj;

    iget v4, v2, Lqpj;->a:I

    if-ge v4, p2, :cond_9

    iget-boolean v5, v2, Lqpj;->m:Z

    if-eqz v5, :cond_9

    invoke-virtual {p0, v2, p2, v1, v3}, Lp0e;->q(Lqpj;IIZ)V

    goto :goto_9

    :cond_9
    if-le v4, p2, :cond_a

    iget-boolean v4, v2, Lqpj;->n:Z

    if-eqz v4, :cond_a

    invoke-virtual {p0, v2, p2, v1, v3}, Lp0e;->V(Lqpj;IIZ)V

    :cond_a
    :goto_9
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_b
    :goto_a
    return-void
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lp0e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v1, Lbci;

    if-nez v1, :cond_0

    new-instance v1, Loai;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Loai;-><init>(I)V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v1, Loai;->e:Ljava/lang/Object;

    const/16 v2, 0x64

    iput v2, v1, Loai;->d:I

    iput-object v1, p0, Lp0e;->f:Ljava/lang/Object;

    iget-object v2, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lbci;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Ln7;-><init>(IZ)V

    iput-object v2, v3, Lbci;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v3, p0, Lp0e;->e:Ljava/lang/Object;

    iput-object v1, v3, Ln7;->b:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public n(I)V
    .locals 2

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, [I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    return-void

    :cond_0
    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lp0e;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 2

    iget-object v0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, [J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    return-void

    :cond_0
    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lp0e;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public p(I)V
    .locals 2

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, [J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    return-void

    :cond_0
    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lp0e;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public q(Lqpj;IIZ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v4, v0, Lp0e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v5, v1, Lqpj;->f:F

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-lez v7, :cond_15

    iget v7, v1, Lqpj;->a:I

    if-ge v2, v7, :cond_0

    goto/16 :goto_f

    :cond_0
    sub-int v8, v2, v7

    int-to-float v8, v8

    div-float/2addr v8, v5

    iget v5, v1, Lqpj;->b:I

    add-int v5, p3, v5

    iput v5, v1, Lqpj;->a:I

    if-nez p4, :cond_1

    const/high16 v5, -0x80000000

    iput v5, v1, Lqpj;->c:I

    :cond_1
    const/4 v5, 0x0

    move v9, v5

    move v10, v9

    move v11, v6

    :goto_0
    iget v12, v1, Lqpj;->d:I

    if-ge v5, v12, :cond_14

    iget v12, v1, Lqpj;->k:I

    add-int/2addr v12, v5

    invoke-virtual {v4, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z0(I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    move/from16 v16, v6

    const/16 v6, 0x8

    if-ne v15, v6, :cond_2

    :goto_1
    move v15, v8

    move/from16 v24, v9

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lspj;

    iget v15, v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v19, 0x20

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v15, :cond_3

    const/4 v13, 0x1

    if-ne v15, v13, :cond_4

    :cond_3
    move v15, v8

    move/from16 v24, v9

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v15, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v15, [J

    if-eqz v15, :cond_5

    aget-wide v22, v15, v12

    move v15, v8

    move/from16 v24, v9

    shr-long v8, v22, v19

    long-to-int v13, v8

    goto :goto_2

    :cond_5
    move v15, v8

    move/from16 v24, v9

    :goto_2
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget-object v9, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v9, [J

    if-eqz v9, :cond_6

    aget-wide v8, v9, v12

    long-to-int v8, v8

    :cond_6
    iget-object v9, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v12

    if-nez v9, :cond_b

    iget v9, v6, Lspj;->e:F

    cmpl-float v19, v9, v16

    if-lez v19, :cond_b

    int-to-float v8, v13

    mul-float/2addr v9, v15

    add-float/2addr v9, v8

    iget v8, v1, Lqpj;->d:I

    const/4 v13, 0x1

    sub-int/2addr v8, v13

    if-ne v5, v8, :cond_7

    add-float/2addr v9, v11

    move/from16 v11, v16

    :cond_7
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v8

    move/from16 p4, v13

    iget v13, v6, Lspj;->l:I

    if-le v8, v13, :cond_8

    iget-object v8, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v8, [Z

    aput-boolean p4, v8, v12

    iget v8, v1, Lqpj;->f:F

    iget v9, v6, Lspj;->e:F

    sub-float/2addr v8, v9

    iput v8, v1, Lqpj;->f:F

    move v8, v13

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    int-to-float v13, v8

    sub-float/2addr v9, v13

    add-float/2addr v9, v11

    float-to-double v2, v9

    cmpl-double v11, v2, v20

    if-lez v11, :cond_9

    add-int/lit8 v8, v8, 0x1

    sub-double v2, v2, v20

    :goto_3
    double-to-float v2, v2

    move v11, v2

    :goto_4
    move/from16 v9, v24

    goto :goto_5

    :cond_9
    cmpg-double v11, v2, v17

    if-gez v11, :cond_a

    add-int/lit8 v8, v8, -0x1

    add-double v2, v2, v20

    goto :goto_3

    :cond_a
    move v11, v9

    goto :goto_4

    :goto_5
    iget v2, v1, Lqpj;->i:I

    invoke-virtual {v0, v6, v2}, Lp0e;->v(Lspj;I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v14, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v0, v12, v2, v3, v14}, Lp0e;->e0(IIILandroid/view/View;)V

    invoke-virtual {v4, v14, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    goto :goto_6

    :cond_b
    move/from16 v9, v24

    :goto_6
    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v2

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v2

    invoke-virtual {v4, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v1, Lqpj;->a:I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v8

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v6

    add-int/2addr v13, v3

    iput v13, v1, Lqpj;->a:I

    goto/16 :goto_c

    :goto_7
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v3, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v3, [J

    if-eqz v3, :cond_c

    aget-wide v2, v3, v12

    long-to-int v2, v2

    :cond_c
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v8, v0, Lp0e;->f:Ljava/lang/Object;

    check-cast v8, [J

    if-eqz v8, :cond_d

    aget-wide v22, v8, v12

    shr-long v8, v22, v19

    long-to-int v3, v8

    :cond_d
    iget-object v8, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v8, v8, v12

    if-nez v8, :cond_12

    iget v8, v6, Lspj;->e:F

    cmpl-float v9, v8, v16

    if-lez v9, :cond_12

    int-to-float v2, v2

    mul-float/2addr v8, v15

    add-float/2addr v8, v2

    iget v2, v1, Lqpj;->d:I

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    if-ne v5, v2, :cond_e

    add-float/2addr v8, v11

    move/from16 v11, v16

    :cond_e
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v6, Lspj;->k:I

    if-le v2, v3, :cond_f

    iget-object v2, v0, Lp0e;->c:Ljava/lang/Object;

    check-cast v2, [Z

    aput-boolean v13, v2, v12

    iget v2, v1, Lqpj;->f:F

    iget v8, v6, Lspj;->e:F

    sub-float/2addr v2, v8

    iput v2, v1, Lqpj;->f:F

    move v2, v3

    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    int-to-float v3, v2

    sub-float/2addr v8, v3

    add-float/2addr v8, v11

    move/from16 p4, v2

    float-to-double v2, v8

    cmpl-double v9, v2, v20

    if-lez v9, :cond_10

    add-int/lit8 v8, p4, 0x1

    sub-double v2, v2, v20

    :goto_8
    double-to-float v2, v2

    move v11, v2

    move v2, v8

    :goto_9
    move/from16 v9, v24

    goto :goto_a

    :cond_10
    cmpg-double v9, v2, v17

    if-gez v9, :cond_11

    add-int/lit8 v8, p4, -0x1

    add-double v2, v2, v20

    goto :goto_8

    :cond_11
    move/from16 v2, p4

    move v11, v8

    goto :goto_9

    :goto_a
    iget v3, v1, Lqpj;->i:I

    invoke-virtual {v0, v6, v3}, Lp0e;->u(Lspj;I)I

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v14, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v0, v12, v2, v3, v14}, Lp0e;->e0(IIILandroid/view/View;)V

    invoke-virtual {v4, v14, v12}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l1(Landroid/view/View;I)V

    move v2, v8

    move v3, v13

    goto :goto_b

    :cond_12
    move/from16 v9, v24

    :goto_b
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v8

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v8

    invoke-virtual {v4, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Y0(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v8, v1, Lqpj;->a:I

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v10

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v6

    add-int/2addr v2, v8

    iput v2, v1, Lqpj;->a:I

    move v2, v3

    :goto_c
    iget v3, v1, Lqpj;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lqpj;->c:I

    move v10, v2

    goto :goto_e

    :cond_13
    move/from16 v16, v6

    goto/16 :goto_1

    :goto_d
    move/from16 v9, v24

    :goto_e
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, p2

    move v8, v15

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_14
    move/from16 v24, v9

    if-eqz v24, :cond_15

    iget v2, v1, Lqpj;->a:I

    if-eq v7, v2, :cond_15

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v13, 0x1

    invoke-virtual {v0, v1, v2, v3, v13}, Lp0e;->q(Lqpj;IIZ)V

    :cond_15
    :goto_f
    return-void
.end method

.method public r(Ljava/util/List;Loy9;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p2, Lkxl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkxl;

    iget v1, v0, Lkxl;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkxl;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkxl;

    invoke-direct {v0, p0, p2}, Lkxl;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkxl;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkxl;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkxl;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq8b;

    iget-object v5, v5, Lq8b;->b:Ljava/lang/String;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_5

    new-instance v6, Ltpm;

    invoke-direct {v6, v5}, Ltpm;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_b

    iget-object p2, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p2, Lwzm;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lkxl;->u:Ljava/util/List;

    iput v3, v0, Lkxl;->x:I

    check-cast p2, Lks6;

    invoke-virtual {p2, v2, v0}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, p2

    :goto_6
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {v4, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lsot;->a(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_a

    move p2, v0

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    sget-object v0, Lmqh;->a:Lmqh;

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lq8b;

    iget-object v5, v2, Lq8b;->f:Lp8b;

    sget-object v6, Lp8b;->a:Lp8b;

    if-ne v5, v6, :cond_f

    iget-object v5, v2, Lq8b;->b:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    move v5, v3

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_10

    iget-object v2, v2, Lq8b;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid custom gifts found: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_12
    return-object p2
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lm2q;

    invoke-virtual {p0}, Lm2q;->release()V

    return-void
.end method

.method public retain()V
    .locals 0

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lm2q;

    invoke-virtual {p0}, Lm2q;->retain()V

    return-void
.end method

.method public s(I)Lekw;
    .locals 3

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Lpkw;

    invoke-virtual {v0, p0}, Lz42;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lz42;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lekw;

    iget-object v1, p0, Lekw;->b:Lo40;

    iget v1, v1, Lo40;->a:I

    if-ne v1, p1, :cond_1

    return-object p0

    :cond_1
    instance-of v1, p0, Lpkw;

    if-eqz v1, :cond_0

    check-cast p0, Lpkw;

    invoke-virtual {p0}, Lpkw;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Lrkw;

    invoke-virtual {v1}, Lrkw;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrkw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekw;

    invoke-virtual {v0, v1}, Lz42;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public t(Le6f0;)Lpxr;
    .locals 2

    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Le5f0;

    invoke-static {p1}, Lnqa0;->t(Le6f0;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Le5f0;->d(J)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ld5f0;

    instance-of v1, v1, Lpxr;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of p0, p1, Lpxr;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    check-cast v0, Lpxr;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lp0e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KmVersionRequirement(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v1, Lsbq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v1, Lrbq;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v1, Lqbq;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lspj;I)I
    .locals 3

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->M()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->J()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, p0, Landroidx/recyclerview/widget/e;->o:I

    iget v2, p0, Landroidx/recyclerview/widget/e;->m:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()Z

    move-result p0

    invoke-static {v0, v2, v1, p2, p0}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p1, Lspj;->l:I

    if-le p2, v0, :cond_0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    iget p1, p1, Lspj;->j:I

    if-ge p2, p1, :cond_1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    return p0
.end method

.method public v(Lspj;I)I
    .locals 3

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->K()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->L()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Landroidx/recyclerview/widget/e;->n:I

    iget v2, p0, Landroidx/recyclerview/widget/e;->l:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f()Z

    move-result p0

    invoke-static {v0, v2, v1, p2, p0}, Landroidx/recyclerview/widget/e;->y(IIIIZ)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p1, Lspj;->k:I

    if-le p2, v0, :cond_0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    iget p1, p1, Lspj;->i:I

    if-ge p2, p1, :cond_1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    return p0
.end method

.method public x(Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast v0, Lj9b;

    iget-object v1, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast v1, Lidb;

    instance-of v2, p1, Llxl;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Llxl;

    iget v3, v2, Llxl;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llxl;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Llxl;

    invoke-direct {v2, p0, p1}, Llxl;-><init>(Lp0e;Loy9;)V

    :goto_0
    iget-object p1, v2, Llxl;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llxl;->x:I

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Llxl;->u:Lh530;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lj9b;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "custom.gift.enabled"

    const/4 v8, 0x0

    invoke-interface {p1, v4, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p0, Lalj;

    invoke-direct {p0, v7, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :cond_3
    move-object p1, v1

    check-cast p1, Lbeb;

    iget-object p1, p1, Lbeb;->k:Lef80;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, v2, Llxl;->u:Lh530;

    iput v6, v2, Llxl;->x:I

    iget-object v0, v0, Lj9b;->b:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "custom.gift.magic.generation.in.drawer.enabled"

    invoke-static {v0, v4, v6, v2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Lbeb;

    invoke-virtual {p1}, Lbeb;->f()Lqab;

    move-result-object p1

    new-instance v3, Ltz0;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4, v7}, Ltz0;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, p1, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_5
    sget-object p1, Llqh;->a:Llqh;

    new-instance v4, Lalj;

    invoke-direct {v4, p1, v5}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_2
    check-cast v1, Lbeb;

    iget-object p1, v1, Lbeb;->n:Lj530;

    new-instance v1, Lk3j;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lah6;

    const/4 v3, 0x4

    invoke-direct {p1, p0, v7, v3}, Lah6;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v4, v1, p1}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    new-instance p1, Ltz0;

    const/16 v0, 0x14

    invoke-direct {p1, v2, v0, v7}, Ltz0;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    invoke-direct {v0, p0, p1}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public y(Lzrm;)Z
    .locals 1

    instance-of p1, p1, Lnrm;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp0e;->c:Ljava/lang/Object;

    check-cast p0, Lpg4;

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "lucky.wheel.v2.animation.for.all.enabled"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 10

    iget-object p2, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/y;

    instance-of p4, p1, Lnrm;

    if-nez p4, :cond_0

    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p4, p0, Lp0e;->e:Ljava/lang/Object;

    check-cast p4, Lkdr;

    invoke-interface {p4}, Lkdr;->f2()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string p4, "LuckyWheelHostFragment"

    invoke-virtual {p2, p4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p4

    instance-of p5, p4, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    if-eqz p5, :cond_2

    check-cast p4, Lme/tango/lucky_wheel/presentation/LuckyWheelHostBottomSheetFragment;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p1}, Lzrm;->e()Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lp0e;->d:Ljava/lang/Object;

    check-cast p5, Llq10;

    check-cast p5, Luaf;

    iget-object p5, p5, Luaf;->m:Le0g;

    invoke-virtual {p5}, Le0g;->w()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p3, p1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object p4, p1

    check-cast p4, Lnrm;

    iget-object p5, p4, Lnrm;->f:Lrqr;

    iget-object p4, p4, Lnrm;->a:Luqr;

    iget-object p4, p4, Lzpr;->e:Laqr;

    iget-object v0, p0, Lp0e;->f:Ljava/lang/Object;

    check-cast v0, Ljd00;

    invoke-virtual {v0, p1, v3}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v7, p5, Lrqr;->b:Ljava/util/ArrayList;

    iget-object p5, p5, Lrqr;->a:Luo80;

    iget-object v8, p4, Laqr;->b:Ljava/lang/String;

    iget-object v9, p4, Laqr;->e:Ljava/lang/String;

    iget-object p4, p4, Laqr;->i:Le6f0;

    new-instance v0, Lri1;

    const/16 v1, 0x11

    move-object v2, p0

    move-object v5, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p2, Landroidx/fragment/app/y;->K:Z

    if-nez p0, :cond_5

    invoke-virtual {p2}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    invoke-direct {p0}, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "lucky_wheel_segments"

    invoke-direct {p1, p3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "lucky_wheel_win_segment"

    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "lucky_wheel_username"

    invoke-direct {p5, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "lucky_wheel_vip_model"

    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v2, "lucky_wheel_avatar_url"

    invoke-direct {p4, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p3, p5, v1, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;->q0:Lri1;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string p2, "LuckyWheelRoundFragment"

    invoke-virtual {p1, v6, p0, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()V

    return-void

    :cond_5
    :goto_0
    sget-object p0, Lb4t;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "openLuckyWheelRound: fragmentManager destroyed or state saved, skipping round"

    const/4 p4, 0x0

    invoke-static {p2, p1, p0, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lri1;->invoke()Ljava/lang/Object;

    return-void
.end method
