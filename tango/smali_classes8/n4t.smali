.class public final Ln4t;
.super Lvm80;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcqz;

.field public final f:Lkqx;


# direct methods
.method public constructor <init>(Lln80;Lqof;Lj7a;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lvm80;-><init>(Lun80;Lj7a;)V

    new-instance p1, Lcqz;

    invoke-direct {p1, p2}, Lcqz;-><init>(Lqof;)V

    iput-object p1, p0, Ln4t;->e:Lcqz;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4t;->f:Lkqx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    iget-object p0, p0, Lcqz;->a:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    iget-object p0, p0, Lcqz;->b:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0, p1}, Lcqz;->h(La180;)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 0

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    iget-object p0, p0, Ln4t;->f:Lkqx;

    const p1, 0x7f0807f1

    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Ln4t;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method
