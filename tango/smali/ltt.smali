.class public final Lltt;
.super Lnzb0;
.source "SourceFile"


# instance fields
.field public final b:Libu;


# direct methods
.method public constructor <init>(Libu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltt;->b:Libu;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lktt;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final f(ILlzb0;Z)Llzb0;
    .locals 9

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz p3, :cond_1

    sget-object p0, Lktt;->e:Ljava/lang/Object;

    :cond_1
    move-object v2, p0

    sget-object p0, Li40;->c:Li40;

    const/4 v8, 0x1

    const/4 v3, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Llzb0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lktt;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILmzb0;J)Lmzb0;
    .locals 18

    sget-object v0, Lmzb0;->q:Ljava/lang/Object;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, Lltt;->b:Libu;

    const/4 v2, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v17}, Lmzb0;->b(Libu;Ljava/lang/Object;JJJZZLzau;JJJ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmzb0;->k:Z

    return-object v0
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
