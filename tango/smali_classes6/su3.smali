.class public abstract Lsu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll9e;

.field public final b:Lmwy;


# direct methods
.method public constructor <init>(Ll9e;Lmwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu3;->a:Ll9e;

    iput-object p2, p0, Lsu3;->b:Lmwy;

    return-void
.end method

.method public static synthetic b(Lsu3;Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Lsid0;I)Lowy;
    .locals 13

    sget-object v11, Lnc1;->b:Lnc1;

    move/from16 v0, p7

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_0

    :cond_0
    move-object/from16 v12, p6

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v12}, Lsu3;->a(Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZLnc1;Lsid0;)Lowy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZLnc1;Lsid0;)Lowy;
    .locals 13

    new-instance v0, Ldn00;

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ldn00;-><init>(Ljava/lang/String;ZLx0a0;Lx0a0;[Lw6j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZLnc1;Lsid0;)V

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    neg-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lpd3;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lowy;

    iget-object p0, p0, Lsu3;->b:Lmwy;

    invoke-direct {v0, p1, p0, v1}, Lowy;-><init>(Ljava/lang/String;Lmwy;Lpd3;)V

    return-object v0
.end method

.method public abstract c(Ldn00;)Lvxy;
.end method
