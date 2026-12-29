.class public final Lq0g0;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final synthetic e:Lcqz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "WheelStickerItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq0g0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltn80;Lqof;Lj7a;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lvm80;-><init>(Lun80;Lj7a;)V

    new-instance p1, Lcqz;

    invoke-direct {p1, p2}, Lcqz;-><init>(Lqof;)V

    iput-object p1, p0, Lq0g0;->e:Lcqz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    iget-object p0, p0, Lcqz;->a:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    iget-object p0, p0, Lcqz;->b:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0, p1}, Lcqz;->h(La180;)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 3

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    instance-of p0, p1, Ltn80;

    if-nez p0, :cond_0

    sget-object p0, Lq0g0;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "updateStickerModel: current sticker model isn\'t wheel"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lq0g0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method
