.class public final Lqqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0z;


# static fields
.field public static final c:Lqqh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqqh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqqh;->c:Lqqh;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1}, Ljvy;->q(Lqt90;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final entries()Ljava/util/Set;
    .locals 0

    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lw0z;

    if-eqz p0, :cond_0

    check-cast p1, Lw0z;

    invoke-interface {p1}, Lqt90;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Parameters "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lyqh;->a:Lyqh;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
