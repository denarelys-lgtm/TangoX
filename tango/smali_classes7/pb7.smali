.class public final Lpb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:Lqb7;

.field public final synthetic b:J

.field public final synthetic c:Lkwu;

.field public final synthetic d:Ly5u;

.field public final synthetic e:Lmpr;


# direct methods
.method public constructor <init>(Lqb7;JLkwu;Ly5u;Lmpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb7;->a:Lqb7;

    iput-wide p2, p0, Lpb7;->b:J

    iput-object p4, p0, Lpb7;->c:Lkwu;

    iput-object p5, p0, Lpb7;->d:Ly5u;

    iput-object p6, p0, Lpb7;->e:Lmpr;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lrfu;

    if-nez p1, :cond_1

    sget-object p1, Lqb7;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-wide v3, p0, Lpb7;->b:J

    iget-object v5, p0, Lpb7;->c:Lkwu;

    if-eqz v2, :cond_0

    iget-wide v6, v5, Lkwu;->a:J

    const-string v2, "subscribeToModerationType: content became unmoderated for messageId = "

    const-string v8, ", localId = "

    invoke-static {v6, v7, v2, v8}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v0, p1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lpb7;->a:Lqb7;

    iget-object v0, p1, Lqb7;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzpe;

    iget-wide v9, v5, Lkwu;->a:J

    iget-object v11, v5, Lkwu;->b:Ljava/lang/String;

    iget v12, v5, Lkwu;->c:I

    iget-object v13, p0, Lpb7;->d:Ly5u;

    iget-wide v7, p0, Lpb7;->b:J

    invoke-virtual/range {v6 .. v13}, Lzpe;->a(JJLjava/lang/String;ILy5u;)V

    iget-object v0, p0, Lpb7;->e:Lmpr;

    invoke-virtual {v0, p0}, Lmpr;->l(Lzrx;)V

    iget-object p0, p1, Lqb7;->d:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
