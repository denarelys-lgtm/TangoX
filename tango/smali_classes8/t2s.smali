.class public final Lt2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le46;
.implements Locd0;
.implements Loq2;
.implements Loh4;
.implements Llzm;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lze8;
.implements Lua70;
.implements Lmbc;
.implements Lar1;
.implements Ln620;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lt2s;->a:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Lc1v;->a:Ljava/util/logging/Logger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj7w;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, Lj7w;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwqs;

    const-string v0, "SelectCommonConnectionFieldSelectionHelper"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lek5;

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x5

    invoke-direct {p1, v0, v1, v2}, Lek5;-><init>(JI)V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    new-instance p1, Ledx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lai1;->H(ILcoi;)Ldoi;

    move-result-object p1

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_6
        0xe -> :sswitch_5
        0x12 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 181
    iput p1, p0, Lt2s;->a:I

    iput-object p3, p0, Lt2s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt2s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/TangoApplication;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt2s;->a:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    .line 166
    new-instance p1, La0s;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, La0s;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldoi;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lt2s;->a:I

    .line 167
    new-instance v0, Lzy1;

    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lzy1;->a:Ljava/lang/Object;

    .line 170
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lzy1;->b:Ljava/lang/Object;

    .line 171
    iput-object p1, v0, Lzy1;->c:Ljava/lang/Object;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    new-instance p1, Lj7q;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lj7q;-><init>(I)V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    .line 174
    iput-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le6f;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lt2s;->a:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    .line 159
    new-instance p1, Lwqs;

    sget-object v0, Lg5b0;->B1:Lg5b0;

    const-string v1, "PrivateGalleryAudioRecorderConfig"

    invoke-direct {p1, v0, v1}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf3c0;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lt2s;->a:I

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    .line 184
    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 156
    iput p4, p0, Lt2s;->a:I

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt2s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lt2s;->a:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    .line 176
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lky1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lt2s;->a:I

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    .line 178
    new-instance p1, Lmf2;

    const/4 v0, 0x0

    .line 179
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 180
    iput-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lzvf0;Lsg20;Li520;Ltr4;Ls520;Llq10;Ll3g;)V
    .locals 12

    const/16 v0, 0x19

    iput v0, p0, Lt2s;->a:I

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iget-object v0, p1, Lv6a;->c:Luei;

    .line 162
    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    iput-object v7, p0, Lt2s;->b:Ljava/lang/Object;

    .line 163
    new-instance v1, Lp3f0;

    move-object v11, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v11}, Lp3f0;-><init>(Lkpq;Lzvf0;Lsg20;Li520;Ltr4;Lkotlin/coroutines/CoroutineContext;Ls520;Llq10;Ll3g;Lv6a;)V

    iput-object v1, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz040;[I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lt2s;->a:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    invoke-static {p1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    .line 187
    iput-object p2, p0, Lt2s;->c:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/util/List;)Lw5d0;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lw5d0;->c:Lw5d0;

    return-object p0

    :cond_0
    new-instance v0, Lw5d0;

    invoke-direct {v0, p0}, Lw5d0;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public B2()V
    .locals 0

    return-void
.end method

.method public M1()V
    .locals 5

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "leaveAllRooms"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->o:Llz60;

    sget-object v0, Lf3f0;->a:Lf3f0;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public R0()V
    .locals 5

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startProcessing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->d:Li520;

    new-instance v0, Lwrz;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v4, v1}, Lwrz;-><init>(Lj7a;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public S0()V
    .locals 0

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    invoke-virtual {p0}, Lp3f0;->S0()V

    return-void
.end method

.method public T()V
    .locals 1

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Ldto;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Ldto;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->a(Lmtg;)V

    return-void
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public a2()Liz60;
    .locals 0

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    iget-object p0, p0, Lp3f0;->l:Llz60;

    return-object p0
.end method

.method public b(Lhni;J)Lnh4;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lhni;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lhni;->a()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Lt2s;->c:Ljava/lang/Object;

    check-cast v2, Lx1z;

    invoke-virtual {v2, v1}, Lx1z;->F(I)V

    iget-object v3, v2, Lx1z;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v1, v3}, Lhni;->d(II[B)V

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v3, v1

    move-wide v9, v6

    :goto_0
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v8

    const/4 v11, 0x4

    if-lt v8, v11, :cond_e

    iget-object v8, v2, Lx1z;->a:[B

    iget v12, v2, Lx1z;->b:I

    invoke-static {v12, v8}, Lfoj;->b(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v2, v12}, Lx1z;->J(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v11}, Lx1z;->J(I)V

    invoke-static {v2}, Ls420;->c(Lx1z;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Lt2s;->b:Ljava/lang/Object;

    check-cast v1, Lf3c0;

    invoke-virtual {v1, v14, v15}, Lf3c0;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v9, v6

    if-nez v0, :cond_1

    new-instance v0, Lnh4;

    const/4 v3, -0x1

    move-wide v1, v14

    invoke-direct/range {v0 .. v5}, Lnh4;-><init>(JIJ)V

    return-object v0

    :cond_1
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lnh4;

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lnh4;-><init>(JIJ)V

    return-object v6

    :cond_2
    move-wide v8, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v8

    cmp-long v1, v14, p2

    iget v3, v2, Lx1z;->b:I

    if-lez v1, :cond_3

    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Lnh4;

    const/4 v9, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lnh4;-><init>(JIJ)V

    return-object v6

    :cond_3
    move-wide v9, v8

    :cond_4
    iget v1, v2, Lx1z;->c:I

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->w()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v8

    if-ge v8, v11, :cond_7

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v2, Lx1z;->a:[B

    iget v14, v2, Lx1z;->b:I

    invoke-static {v14, v8}, Lfoj;->b(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v2, v11}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->C()I

    move-result v8

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Lx1z;->J(I)V

    :cond_9
    :goto_1
    invoke-virtual {v2}, Lx1z;->a()I

    move-result v8

    if-lt v8, v11, :cond_d

    iget-object v8, v2, Lx1z;->a:[B

    iget v14, v2, Lx1z;->b:I

    invoke-static {v14, v8}, Lfoj;->b(I[B)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_2

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v11}, Lx1z;->J(I)V

    invoke-virtual {v2}, Lx1z;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    invoke-virtual {v2, v1}, Lx1z;->I(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lx1z;->C()I

    move-result v8

    iget v14, v2, Lx1z;->c:I

    iget v15, v2, Lx1z;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lx1z;->I(I)V

    goto :goto_1

    :cond_d
    :goto_2
    iget v1, v2, Lx1z;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v0, v9, v6

    if-eqz v0, :cond_f

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lnh4;

    const/4 v11, -0x2

    invoke-direct/range {v8 .. v13}, Lnh4;-><init>(JIJ)V

    return-object v8

    :cond_f
    sget-object v0, Lnh4;->d:Lnh4;

    return-object v0
.end method

.method public c(Loy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Le6f;

    instance-of v1, p1, Lo310;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lo310;

    iget v2, v1, Lo310;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo310;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo310;

    invoke-direct {v1, p0, p1}, Lo310;-><init>(Lt2s;Loy9;)V

    :goto_0
    iget-object p1, v1, Lo310;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lo310;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget p0, v1, Lo310;->v:I

    iget v0, v1, Lo310;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v1, Lo310;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "params: reading gallery audio recorder settings"

    invoke-static {v3, p1, p0, v8, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput v7, v1, Lo310;->y:I

    invoke-virtual {v0, v1}, Le6f;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Lo310;->u:I

    iput v6, v1, Lo310;->y:I

    invoke-virtual {v0, v1}, Le6f;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p0, v1, Lo310;->u:I

    iput p1, v1, Lo310;->v:I

    iput v5, v1, Lo310;->y:I

    invoke-virtual {v0, v1}, Le6f;->d(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    move-object v9, v0

    move v0, p0

    move p0, p1

    move-object p1, v9

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lpq2;

    invoke-direct {v1, v0, p0, p1}, Lpq2;-><init>(III)V

    return-object v1
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lmf2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lky1;

    invoke-virtual {p0}, Lky1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d0()V
    .locals 5

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stopProcessing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->d:Li520;

    new-instance v0, Lfw10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lfw10;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 0

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    invoke-virtual {p0}, Lp3f0;->e0()V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lo080;

    iget-object v1, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v1, Lz7v;

    iget-object v0, v0, Lo080;->f:Lz7v;

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lo080;

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lz7v;

    iget-object v1, v0, Lo080;->a:Lfyc;

    iget-object v1, v1, Lfyc;->p:Ljrg;

    if-eqz p1, :cond_1

    iget-object v2, p0, Lz7v;->c:Lnbc;

    invoke-interface {v2}, Lnbc;->getDataSource()I

    move-result v2

    invoke-virtual {v1, v2}, Ljrg;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, v0, Lo080;->e:Ljava/lang/Object;

    iget-object p0, v0, Lo080;->b:Lgyc;

    const/4 p1, 0x2

    iput p1, p0, Lgyc;->F:I

    iget-object p1, p0, Lgyc;->p:Lawh;

    iget-boolean v0, p1, Lawh;->l:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lawh;->h:Lt5n;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lawh;->g:Lt5n;

    :goto_0
    invoke-virtual {p1, p0}, Lt5n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, v0

    iget-object v0, v1, Lo080;->b:Lgyc;

    move-object v2, v1

    iget-object v1, p0, Lz7v;->a:Lf7q;

    iget-object v3, p0, Lz7v;->c:Lnbc;

    invoke-interface {v3}, Lnbc;->getDataSource()I

    move-result v4

    iget-object v5, v2, Lo080;->g:Lgbc;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lgyc;->d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V

    :cond_2
    return-void
.end method

.method public g(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lo080;

    iget-object v1, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v1, Lz7v;

    iget-object v0, v0, Lo080;->f:Lz7v;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lo080;

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lz7v;

    iget-object v1, v0, Lo080;->b:Lgyc;

    iget-object v0, v0, Lo080;->g:Lgbc;

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->getDataSource()I

    move-result v2

    invoke-virtual {v1, v0, p1, p0, v2}, Lgyc;->a(Lf7q;Ljava/lang/Exception;Lnbc;I)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lnty;

    invoke-static {p0}, Lnty;->b(Lnty;)V

    return-void
.end method

.method public h2(Z)V
    .locals 5

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onClickPushToTalk: isPressed = "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp3f0;->o:Llz60;

    new-instance v0, Ld3f0;

    invoke-direct {v0, p1}, Ld3f0;-><init>(Z)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Lzrm;Lypm;)V
    .locals 2

    instance-of p2, p1, Lvrm;

    if-eqz p2, :cond_0

    check-cast p1, Lvrm;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p2, Lwd4;

    sget-object v0, Ladf0;->b:Ladf0;

    iget-object v1, p1, Lvrm;->f:Ljava/lang/String;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lvrm;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1, p0, p1}, Lwd4;->Rb(Ladf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v2, Lef80;

    instance-of v3, p1, Lr160;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lr160;

    iget v4, v3, Lr160;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lr160;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lr160;

    invoke-direct {v3, p0, p1}, Lr160;-><init>(Lt2s;Loy9;)V

    :goto_0
    iget-object p0, v3, Lr160;->u:Ljava/lang/Object;

    sget-object p1, Lm7a;->a:Lm7a;

    iget v4, v3, Lr160;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "selectField"

    invoke-static {p0, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v8, v3, Lr160;->w:I

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v8, "selectField, isSelected = "

    invoke-static {v4, v8}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v7, v3, Lr160;->w:I

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lr160;->w:I

    invoke-virtual {v2, v5, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, p1, :cond_9

    :goto_3
    return-object p1

    :cond_9
    :goto_4
    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->c:Lkzh;

    invoke-static {v0, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "selectField, handled isSelected = "

    invoke-static {p1, v2}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public k()V
    .locals 2

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lx1z;

    sget-object v0, Lnvd0;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lx1z;->G(I[B)V

    return-void
.end method

.method public k0()Z
    .locals 0

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    iget-object p0, p0, Lp3f0;->c:Lsg20;

    invoke-virtual {p0}, Lsg20;->j()Z

    move-result p0

    return p0
.end method

.method public l(J)J
    .locals 1

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lt2s;->t(Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Luniffi/livekit_net/InternalException;

    const-string p1, "UniffiHandleMap.clone: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lro20;

    iget-object p0, p0, Lro20;->a:Landroid/view/View;

    invoke-static {p0}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public n0(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "setSessionInfoProvider: provided = "

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lp3f0;->a()Lek8;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v0, p0

    check-cast v0, Lkotlinx/coroutines/c;

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p0, Lfk8;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processor onCompleted mgId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v1, Lx3e0;

    iget-object v1, v1, Lx3e0;->a:Ljava/lang/Object;

    check-cast v1, Lsog0;

    iget-wide v1, v1, Lsog0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudDownloadTask"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ld570;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ld570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCleared()V
    .locals 6

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lp3f0;

    new-instance v1, Ln4d0;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lp3f0;->p:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onCleared"

    invoke-static {v3, v2, p0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Lp3f0;->d:Li520;

    iget-object p0, p0, Li520;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v5}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    new-instance p0, Lmue0;

    const/16 v2, 0xd

    invoke-direct {p0, v0, v1, v5, v2}, Lmue0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v5, v5, p0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder Setup error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lsb30;

    iget v1, v0, Lsb30;->e:I

    iget v2, v0, Lsb30;->c:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lsb30;->e:I

    new-instance p1, Lxzx;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lsb30;->g:Lub30;

    iget-object p0, p0, Lub30;->d:Ljava/util/concurrent/Executor;

    sget-wide v1, Lub30;->m0:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v5, Lo900;

    const/16 v6, 0x14

    invoke-direct {v5, v6, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Lsb30;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    iget-object p0, v0, Lsb30;->g:Lub30;

    const-string v0, "Encountered encoder setup error while in unexpected state "

    iget-object v1, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lub30;->i:Ltb30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lub30;->i:Ltb30;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lub30;->m:La53;

    iput-object v3, p0, Lub30;->m:La53;

    move-object v3, v0

    :pswitch_2
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lub30;->B(I)V

    sget-object v0, Ltb30;->i:Ltb30;

    invoke-virtual {p0, v0}, Lub30;->A(Ltb30;)V

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0, v3, v0, p1}, Lub30;->i(La53;ILjava/lang/Throwable;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lt2s;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lt9l;

    invoke-interface {v0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lt2s;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lpth;

    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder is created. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p1, Lsb30;

    iget-object p1, p1, Lsb30;->g:Lub30;

    iget-object p1, p1, Lub30;->Y:Lvhe0;

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Lvhe0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p1, Lsb30;

    iget-object p1, p1, Lsb30;->g:Lub30;

    iget-object p1, p1, Lub30;->D:Lpth;

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    invoke-static {p1, v0}, Lh9z;->r(ZLjava/lang/String;)V

    iget-object p1, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p1, Lsb30;

    iget-object p1, p1, Lsb30;->g:Lub30;

    iget-object v3, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v3, Lvhe0;

    iget-object v4, p1, Lub30;->d:Ljava/util/concurrent/Executor;

    iget-object v5, v3, Lvhe0;->d:Lpth;

    iput-object v5, p1, Lub30;->D:Lpth;

    iget-object v5, v5, Lpth;->g:Ln7;

    check-cast v5, Lshe0;

    invoke-interface {v5}, Lshe0;->y()Landroid/util/Range;

    iget-object v5, p1, Lub30;->D:Lpth;

    iget-object v5, v5, Lpth;->d:Landroid/media/MediaFormat;

    const-string v6, "bitrate"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_3
    iget v5, v3, Lvhe0;->i:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_4

    move-object v5, v0

    goto :goto_3

    :cond_4
    iget-object v5, v3, Lvhe0;->e:Landroid/view/Surface;

    :goto_3
    iput-object v5, p1, Lub30;->z:Landroid/view/Surface;

    invoke-virtual {p1, v5}, Lub30;->z(Landroid/view/Surface;)V

    new-instance v5, Llb30;

    invoke-direct {v5, p1}, Llb30;-><init>(Lub30;)V

    iput-object v4, v3, Lvhe0;->g:Ljava/util/concurrent/Executor;

    iput-object v5, v3, Lvhe0;->h:Llb30;

    iget-object v5, v3, Lvhe0;->l:Lncr;

    invoke-static {v5}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v5

    new-instance v7, Lhop;

    invoke-direct {v7, p1, v3, v1}, Lhop;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v7, v4}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lsb30;

    iget-object p0, p0, Lsb30;->g:Lub30;

    const-string p1, "Incorrectly invoke onConfigured() in state "

    iget-object v3, p0, Lub30;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, p0, Lub30;->i:Ltb30;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_1
    const-string p1, "Recorder"

    const-string v4, "onConfigured() was invoked when the Recorder had encountered error"

    invoke-static {p1, v4}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :pswitch_2
    iget-boolean p1, p0, Lub30;->h:Z

    if-eqz p1, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_3
    move p1, v2

    goto :goto_4

    :pswitch_4
    move p1, v1

    :goto_4
    const-string v4, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    invoke-static {v1, v4}, Lh9z;->r(ZLjava/lang/String;)V

    move-object v4, v0

    move-object v5, v4

    move v6, v1

    move v1, v2

    goto :goto_7

    :pswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lub30;->i:Ltb30;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    move p1, v2

    goto :goto_5

    :pswitch_7
    move p1, v1

    :goto_5
    iget-object v4, p0, Lub30;->l:La53;

    if-eqz v4, :cond_6

    move-object v4, v0

    move-object v5, v4

    move v6, v1

    goto :goto_7

    :cond_6
    iget v4, p0, Lub30;->d0:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_7

    iget-object v4, p0, Lub30;->m:La53;

    iput-object v0, p0, Lub30;->m:La53;

    invoke-virtual {p0}, Lub30;->v()V

    sget-object v5, Lub30;->i0:Ljava/lang/RuntimeException;

    goto :goto_7

    :cond_7
    iget-object v4, p0, Lub30;->i:Ltb30;

    invoke-virtual {p0, v4}, Lub30;->o(Ltb30;)La53;

    move-result-object v4

    move-object v5, v0

    move v6, v1

    move-object v0, v4

    move-object v4, v5

    goto :goto_7

    :pswitch_8
    sget-object p1, Ltb30;->d:Ltb30;

    invoke-virtual {p0, p1}, Lub30;->A(Ltb30;)V

    :goto_6
    move-object v4, v0

    move-object v5, v4

    move p1, v1

    move v6, p1

    :goto_7
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lub30;->o:La53;

    invoke-virtual {p0, v0, v2}, Lub30;->G(La53;Z)V

    iget-object v0, p0, Lub30;->D:Lpth;

    invoke-virtual {v0}, Lpth;->k()V

    if-eqz p1, :cond_a

    iget-object p0, p0, Lub30;->D:Lpth;

    invoke-virtual {p0}, Lpth;->e()V

    goto :goto_8

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0, v0, p1}, Lub30;->E(La53;Z)V

    goto :goto_8

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {p0, v4, v6, v5}, Lub30;->i(La53;ILjava/lang/Throwable;)V

    :cond_a
    :goto_8
    return-void

    :goto_9
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public p(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Luniffi/livekit_net/InternalException;

    const-string p1, "UniffiHandleMap.get: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public r(Lf7q;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Lek5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v1, Lek5;

    invoke-virtual {v1, p1}, Lek5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Ldoi;

    invoke-virtual {v0}, Ldoi;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva50;

    :try_start_1
    iget-object v1, v0, Lva50;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lf7q;->a(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lva50;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lkvd0;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lkvd0;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v2, Ldoi;

    invoke-virtual {v2, v0}, Ldoi;->release(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ldoi;

    invoke-virtual {p0, v0}, Ldoi;->release(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lek5;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lek5;

    invoke-virtual {p0, p1, v1}, Lek5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public s()Z
    .locals 7

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lk40;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn70;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v1, Lcn70;->a:[J

    const/4 v5, 0x7

    aget-wide v5, v1, v5

    cmp-long v1, v5, v3

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lhop;

    iget-object p0, p0, Lhop;->a:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "invalidateCacheOnRebootDetection"

    const/4 v5, 0x0

    invoke-static {v1, v0, p0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public t(Ljava/lang/Object;)J
    .locals 3

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    move-result-wide v0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lt2s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RomInfo{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lx5g0;)Lcc80;
    .locals 1

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcc80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public v(J)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Luniffi/livekit_net/InternalException;

    const-string p1, "UniffiHandleMap: Invalid handle"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public w(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5g0;

    iget-object v4, v4, Lx5g0;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5g0;

    iget-object v3, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public w0(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V
    .locals 5

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lp3f0;

    sget-object v0, Lp3f0;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "setTalkingViewersObserver: attached = "

    invoke-static {v4, v3}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p1, p0, Lp3f0;->m:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    return-void
.end method

.method public x()V
    .locals 7

    iget-object v0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast v0, Lw1e;

    new-instance v1, Lf0d;

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lgta0;

    iget-object p0, p0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "tango.cards.auction.link"

    const-string v3, "https://www.tango.me/auction"

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lnzc;

    const/4 p0, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v4}, Lnzc;-><init>(Landroid/app/Activity;ZI)V

    new-instance v4, Ljzc;

    const-string p0, "tango_cards"

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ljzc;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {v0, v1}, Lw1e;->a(Lf0d;)V

    return-void
.end method

.method public y(Lx5g0;)Lcc80;
    .locals 2

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcc80;

    invoke-direct {v1, p1}, Lcc80;-><init>(Lx5g0;)V

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lcc80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method
