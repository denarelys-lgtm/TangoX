.class public final Lhfn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lead0;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfn;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lt5w;JLtld0;Ljava/lang/String;Lmod0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v0, Lt5w;->a:J

    sub-long v10, v1, v5

    iget-object v1, v0, Lt5w;->d:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    move-wide v12, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lhfn;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    sget-object v3, Ly5u;->b:Ly5u;

    sget-object v5, Lf7u;->g:Lf7u;

    iget-object v6, v0, Lt5w;->b:Ljava/lang/String;

    iget-object v7, v0, Lt5w;->c:Ljava/lang/Long;

    iget-object v0, v0, Lt5w;->e:Ljava/lang/String;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v19, p8

    move-object/from16 v18, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-wide/from16 v6, p2

    invoke-interface/range {v2 .. v19}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    const/4 v1, 0x1

    move-object/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 p2, v4

    move-object/from16 p7, v5

    move-wide/from16 p3, v10

    move-wide/from16 p5, v12

    invoke-interface/range {p0 .. p7}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    return-void
.end method
