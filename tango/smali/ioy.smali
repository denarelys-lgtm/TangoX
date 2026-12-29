.class public Lioy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    instance-of v0, p0, Lhoy;

    invoke-static {v0}, Lh9z;->m(Z)V

    check-cast p0, Lhoy;

    iget-object p0, p0, Lhoy;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    check-cast p0, Lhoy;

    iget-object p0, p0, Lhoy;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(J)V
    .locals 0

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    check-cast p0, Lhoy;

    iput-wide p1, p0, Lhoy;->c:J

    return-void
.end method

.method public d(I)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    check-cast p0, Lhoy;

    iput-object p1, p0, Lhoy;->b:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lioy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lioy;

    iget-object p1, p1, Lioy;->a:Ljava/lang/Object;

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(J)V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lioy;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
