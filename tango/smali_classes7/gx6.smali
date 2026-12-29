.class public final Lgx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lead0;

.field public final c:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatAssetUploaderAnalyticsHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgx6;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lead0;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx6;->a:Lkpq;

    iput-object p2, p0, Lgx6;->b:Lead0;

    iput-object p3, p0, Lgx6;->c:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lcmu;JJJLjava/lang/String;Ltld0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lgx6;->b:Lead0;

    invoke-static {v1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lgx6;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwd4;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    sget-object v1, Ly5u;->e:Ly5u;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v1, Ly5u;->d:Ly5u;

    goto :goto_0

    :cond_2
    sget-object v1, Ly5u;->c:Ly5u;

    goto :goto_0

    :cond_3
    sget-object v1, Ly5u;->b:Ly5u;

    goto :goto_0

    :goto_1
    sget-object v5, Lf7u;->c:Lf7u;

    if-eqz p10, :cond_4

    sget-object v1, Lmod0;->b:Lmod0;

    :goto_2
    move-wide/from16 v6, p2

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object v14, v1

    goto :goto_3

    :cond_4
    sget-object v1, Lmod0;->c:Lmod0;

    goto :goto_2

    :goto_3
    invoke-interface/range {v2 .. v19}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const/4 v1, 0x1

    move-wide/from16 p11, p4

    move-wide/from16 p13, p6

    move-object/from16 p8, v0

    move/from16 p9, v1

    move-object/from16 p10, v4

    move-object/from16 p15, v5

    invoke-interface/range {p8 .. p15}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    return-void
.end method
