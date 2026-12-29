.class public final Lpd;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lsy70;

.field public final S0:Lpc;

.field public final T0:Lgjf0;

.field public final U0:Le0g;

.field public final V0:Lpka0;

.field public final W0:Lwd4;

.field public final X0:Lnl8;

.field public final Y0:Lnoe0;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Lma5;

.field public final c1:Los6;

.field public d1:Z

.field public e1:Lz880;

.field public f1:Lic;

.field public final g1:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->b:Lg5b0;

    const-string v2, "AcademyVideoPlaybackViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpd;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lsy70;Lpc;Lgjf0;Le0g;Lpka0;Lwd4;Lnl8;Lv6a;Lqe50;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    sget-object v3, Lfie;->c:Lfie;

    invoke-direct {v0, v3}, Lgn50;-><init>(Lt6a;)V

    iput-object v1, v0, Lpd;->R0:Lsy70;

    move-object/from16 v3, p2

    iput-object v3, v0, Lpd;->S0:Lpc;

    move-object/from16 v3, p3

    iput-object v3, v0, Lpd;->T0:Lgjf0;

    move-object/from16 v3, p4

    iput-object v3, v0, Lpd;->U0:Le0g;

    iput-object v2, v0, Lpd;->V0:Lpka0;

    move-object/from16 v3, p6

    iput-object v3, v0, Lpd;->W0:Lwd4;

    move-object/from16 v3, p7

    iput-object v3, v0, Lpd;->X0:Lnl8;

    const-string v3, "academy_video_playback_arg"

    move-object/from16 v4, p9

    invoke-static {v4, v3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnoe0;

    iput-object v3, v0, Lpd;->Y0:Lnoe0;

    iget-object v5, v3, Lnoe0;->a:Ljava/lang/String;

    iget-object v6, v3, Lnoe0;->b:Ljava/lang/String;

    iget-object v7, v3, Lnoe0;->c:Ljava/lang/String;

    iget-object v8, v3, Lnoe0;->g:Ljava/lang/String;

    iget-object v11, v3, Lnoe0;->h:Ljava/util/ArrayList;

    iget-boolean v13, v3, Lnoe0;->f:Z

    iget-object v2, v2, Lpka0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "academy.share.video.enabled"

    const/4 v9, 0x0

    invoke-interface {v2, v4, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v14

    iget v15, v3, Lnoe0;->l:I

    iget-boolean v3, v3, Lnoe0;->k:Z

    const-string v4, "academy.like.video.enabled"

    invoke-interface {v2, v4, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v4, Lre80;

    const/4 v10, 0x0

    const/4 v12, 0x1

    move v2, v9

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, Lre80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;ZZZIZZ)V

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, v0, Lpd;->Z0:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, v0, Lpd;->a1:Lj530;

    const/4 v4, 0x6

    const/4 v5, -0x2

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, Lpku;->f(IILz95;)Lma5;

    move-result-object v4

    iput-object v4, v0, Lpd;->b1:Lma5;

    invoke-static {v4}, Ldyb;->D(Lv730;)Los6;

    move-result-object v4

    iput-object v4, v0, Lpd;->c1:Los6;

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-static {v2, v4, v6, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v7

    iput-object v7, v0, Lpd;->g1:Llz60;

    iget-object v1, v1, Lsy70;->d:Ljava/lang/Object;

    check-cast v1, Lj530;

    new-instance v8, Lkd;

    invoke-direct {v8, v0, v6, v2}, Lkd;-><init>(Lpd;Lmy9;I)V

    new-instance v9, Lftj;

    invoke-direct {v9, v5, v1, v8}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance v1, Lmd;

    invoke-direct {v1, v3, v2}, Lmd;-><init>(Lj530;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    new-instance v2, Lkd;

    invoke-direct {v2, v0, v6, v4}, Lkd;-><init>(Lpd;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, v5, v1, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    const-wide/16 v1, 0x64

    invoke-static {v7, v1, v2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v1

    new-instance v2, Lq1;

    invoke-direct {v2, v0, v6, v5}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v2}, Lfuj;->c(Lqrj;Lkotlin/jvm/functions/Function2;)Lct6;

    move-result-object v1

    new-instance v2, Lk3j;

    invoke-direct {v2, v1, v5}, Lk3j;-><init>(Lqrj;I)V

    new-instance v1, Lkd;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v6, v3}, Lkd;-><init>(Lpd;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, v5, v2, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 4

    iget-object v0, p0, Lpd;->W0:Lwd4;

    invoke-interface {v0}, Lwd4;->E4()V

    iget-object v0, p0, Lpd;->Z0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre80;

    iget-object v1, v1, Lre80;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lad;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre80;

    iget-boolean v3, v3, Lre80;->h:Z

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre80;

    iget-object v0, v0, Lre80;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le66;

    iget-object v0, v0, Le66;->c:Ljava/lang/String;

    :cond_1
    invoke-direct {v2, v3, v0}, Lad;-><init>(ZLjava/lang/String;)V

    iget-object p0, p0, Lpd;->b1:Lma5;

    invoke-interface {p0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
