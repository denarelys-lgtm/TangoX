.class public final Lnxh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:Lqxh;

.field public final synthetic m:Lxe80;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Ll500;

.field public final synthetic q:J

.field public final synthetic r:Ljvh;


# direct methods
.method public constructor <init>(Lqxh;Lysc0;JJJLl500;JLjvh;)V
    .locals 0

    iput-object p1, p0, Lnxh;->l:Lqxh;

    iput-object p2, p0, Lnxh;->m:Lxe80;

    iput-wide p5, p0, Lnxh;->n:J

    iput-wide p7, p0, Lnxh;->o:J

    iput-object p9, p0, Lnxh;->p:Ll500;

    iput-wide p10, p0, Lnxh;->q:J

    iput-object p12, p0, Lnxh;->r:Ljvh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk500;

    iget-object v0, p0, Lnxh;->l:Lqxh;

    iget-object v1, v0, Lqxh;->v:Loz60;

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lnxh;->m:Lxe80;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laxo;

    iget-wide v4, v4, Laxo;->a:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v1}, Loz60;->d()Z

    invoke-virtual {v1}, Loz60;->d()Z

    invoke-static {v4, v5, v2, v3}, Laxo;->d(JJ)J

    move-result-wide v4

    invoke-virtual {v1}, Loz60;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    iput-wide v4, v1, Loz60;->j:J

    :cond_1
    iget-object v7, v0, Lqxh;->z:Lm61;

    if-eqz v7, :cond_2

    iget-wide v10, p0, Lnxh;->o:J

    sget-object v12, Lhmq;->a:Lhmq;

    iget-wide v8, p0, Lnxh;->n:J

    invoke-interface/range {v7 .. v12}, Lm61;->a(JJLhmq;)J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3, v4, v5}, Laxo;->d(JJ)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lnxh;->q:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Lnxh;->p:Ll500;

    invoke-virtual {p1, v2}, Lk500;->e(Ll500;)V

    iget-wide v3, v2, Ll500;->e:J

    invoke-static {v0, v1, v3, v4}, Laxo;->d(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Lnxh;->r:Ljvh;

    invoke-virtual {v2, v0, v1, p1, p0}, Ll500;->N(JFLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
