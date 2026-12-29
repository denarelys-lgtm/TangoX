.class public final Lixt;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final synthetic e:Lcqz;

.field public final f:Liqc;

.field public final g:Lnn80;

.field public final h:Z

.field public final i:Ldqx;

.field public final j:Ldqx;

.field public final k:Lkpx;

.field public final l:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "MatchStickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lixt;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqof;Liqc;Lnn80;ZLj7a;)V
    .locals 0

    invoke-direct {p0, p3, p5}, Lvm80;-><init>(Lun80;Lj7a;)V

    new-instance p5, Lcqz;

    invoke-direct {p5, p1}, Lcqz;-><init>(Lqof;)V

    iput-object p5, p0, Lixt;->e:Lcqz;

    iput-object p2, p0, Lixt;->f:Liqc;

    iput-object p3, p0, Lixt;->g:Lnn80;

    iput-boolean p4, p0, Lixt;->h:Z

    new-instance p1, Ldqx;

    iget-object p4, p3, Lnn80;->c:Ljava/lang/String;

    invoke-direct {p1, p4}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lixt;->i:Ldqx;

    new-instance p1, Ldqx;

    iget-object p3, p3, Lnn80;->e:Lwo80;

    iget-wide p3, p3, Lwo80;->a:J

    invoke-interface {p2, p3, p4}, Liqc;->a(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lixt;->j:Ldqx;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lixt;->k:Lkpx;

    new-instance p1, Lkpx;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lixt;->l:Lkpx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    iget-object p0, p0, Lcqz;->a:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    iget-object p0, p0, Lcqz;->b:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0, p1}, Lcqz;->h(La180;)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 3

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    instance-of v0, p1, Lnn80;

    if-nez v0, :cond_1

    sget-object p0, Lixt;->m:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "updateStickerModel: current sticker model isn\'t match"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Lnn80;

    iget-object v0, p1, Lnn80;->c:Ljava/lang/String;

    iget-object v1, p0, Lixt;->i:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p1, Lnn80;->e:Lwo80;

    iget-wide v0, p1, Lwo80;->a:J

    iget-object p1, p0, Lixt;->f:Liqc;

    invoke-interface {p1, v0, v1}, Liqc;->a(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lixt;->j:Ldqx;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lixt;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method
