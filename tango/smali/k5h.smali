.class public final Lk5h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Luku;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V
    .locals 0

    iput-object p1, p0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lk5h;->a:I

    iput-object p3, p0, Lk5h;->b:Luku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrc9;)V
    .locals 4

    iget-object p0, p0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblu;

    iget-object v1, v0, Lblu;->b:Lclu;

    iget-object v0, v0, Lblu;->a:Landroid/os/Handler;

    new-instance v2, Lz5s;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p1, v1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lnvd0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Ljds;IILgnk;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Leeu;

    invoke-static/range {p7 .. p8}, Lnvd0;->e0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lnvd0;->e0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    new-instance p2, Lalu;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, v0, p3}, Lalu;-><init>(Lk5h;Ljds;Leeu;I)V

    invoke-virtual {p0, p2}, Lk5h;->a(Lrc9;)V

    return-void
.end method

.method public c(Ljds;IILgnk;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Leeu;

    invoke-static/range {p7 .. p8}, Lnvd0;->e0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lnvd0;->e0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    new-instance p2, Lalu;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, v0, p3}, Lalu;-><init>(Lk5h;Ljds;Leeu;I)V

    invoke-virtual {p0, p2}, Lk5h;->a(Lrc9;)V

    return-void
.end method

.method public d(Ljds;IILgnk;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, Leeu;

    invoke-static/range {p7 .. p8}, Lnvd0;->e0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lnvd0;->e0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    move-object p5, v0

    new-instance p2, Lrvi;

    move-object p3, p0

    move-object p4, p1

    move-object/from16 p6, p11

    move/from16 p7, p12

    invoke-direct/range {p2 .. p7}, Lrvi;-><init>(Lk5h;Ljds;Leeu;Ljava/io/IOException;Z)V

    invoke-virtual {p0, p2}, Lk5h;->a(Lrc9;)V

    return-void
.end method

.method public e(Ljds;IILgnk;ILjava/lang/Object;JJI)V
    .locals 10

    new-instance v0, Leeu;

    invoke-static/range {p7 .. p8}, Lnvd0;->e0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lnvd0;->e0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Leeu;-><init>(IILgnk;ILjava/lang/Object;JJ)V

    new-instance p2, Lobd;

    move/from16 p3, p11

    invoke-direct {p2, p0, p1, v0, p3}, Lobd;-><init>(Lk5h;Ljds;Leeu;I)V

    invoke-virtual {p0, p2}, Lk5h;->a(Lrc9;)V

    return-void
.end method
