.class public final synthetic Lc8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc9;


# instance fields
.field public final synthetic a:Ld8a0;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld8a0;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8a0;->a:Ld8a0;

    iput-wide p2, p0, Lc8a0;->b:J

    iput p4, p0, Lc8a0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk5b;

    iget-object v2, v0, Lc8a0;->a:Ld8a0;

    iget-object v3, v2, Ld8a0;->h:Lgnk;

    invoke-static {v3}, La76;->p(Ljava/lang/Object;)V

    iget-object v3, v1, Lk5b;->a:Lnfo;

    iget-wide v4, v1, Lk5b;->c:J

    invoke-static {v3, v4, v5}, Lf3b;->c(Lnfo;J)[B

    move-result-object v3

    iget-object v4, v2, Ld8a0;->c:Lx1z;

    array-length v5, v3

    invoke-virtual {v4, v5, v3}, Lx1z;->G(I[B)V

    iget-object v5, v2, Ld8a0;->a:Lggc0;

    array-length v6, v3

    const/4 v7, 0x0

    invoke-interface {v5, v4, v6, v7}, Lggc0;->a(Lx1z;II)V

    iget-wide v4, v1, Lk5b;->b:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v8

    iget-object v6, v2, Ld8a0;->h:Lgnk;

    iget-wide v8, v0, Lc8a0;->b:J

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    if-nez v1, :cond_1

    iget-wide v4, v6, Lgnk;->s:J

    cmp-long v1, v4, v11

    if-nez v1, :cond_0

    move v7, v10

    :cond_0
    invoke-static {v7}, La76;->n(Z)V

    :goto_0
    move-wide v12, v8

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Lgnk;->s:J

    cmp-long v1, v6, v11

    if-nez v1, :cond_2

    add-long/2addr v8, v4

    goto :goto_0

    :cond_2
    add-long v8, v4, v6

    goto :goto_0

    :goto_1
    iget-object v11, v2, Ld8a0;->a:Lggc0;

    iget v0, v0, Lc8a0;->c:I

    or-int/lit8 v14, v0, 0x1

    array-length v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lggc0;->d(JIIILfgc0;)V

    return-void
.end method
