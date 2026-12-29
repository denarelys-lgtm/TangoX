.class public final Lego;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo570;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:Lego;

.field private static final serialVersionUID:J = -0x1bd140f8cefe440cL


# instance fields
.field public final transient a:Lyx9;

.field public final b:Lk670;

.field public final c:Ljava/lang/Throwable;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lego;

    sget-object v1, Lk670;->g:Lk670;

    const/4 v2, 0x0

    sget-object v3, Low9;->a:Low9;

    invoke-direct {v0, v3, v1, v2, v2}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sput-object v0, Lego;->e:Lego;

    return-void
.end method

.method public constructor <init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lego;->a:Lyx9;

    iput-object p3, p0, Lego;->d:Ljava/lang/Object;

    iput-object p4, p0, Lego;->c:Ljava/lang/Throwable;

    iput-object p2, p0, Lego;->b:Lk670;

    return-void
.end method


# virtual methods
.method public final F()Lyx9;
    .locals 0

    iget-object p0, p0, Lego;->a:Lyx9;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_6

    instance-of v1, p1, Lo570;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo570;

    iget-object v1, p0, Lego;->b:Lk670;

    invoke-interface {p1}, Lo570;->getType()Lk670;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lego;->getType()Lk670;

    move-result-object v1

    sget-object v2, Lk670;->g:Lk670;

    if-ne v1, v2, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lego;->getType()Lk670;

    move-result-object v0

    sget-object v1, Lk670;->d:Lk670;

    if-ne v0, v1, :cond_4

    invoke-interface {p1}, Lo570;->getSubscription()Lqz90;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->isNull(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-interface {p0}, Lo570;->g0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lego;->c:Ljava/lang/Throwable;

    invoke-interface {p1}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-interface {p0}, Lo570;->N0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lego;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lo570;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lego;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSubscription()Lqz90;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Lk670;
    .locals 0

    iget-object p0, p0, Lego;->b:Lk670;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lego;->b:Lk670;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {p0}, Lo570;->g0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lego;->c:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v0, v2

    return v0

    :cond_1
    invoke-interface {p0}, Lo570;->N0()Z

    move-result v1

    if-eqz v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lego;->d:Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0

    :cond_3
    invoke-virtual {p0}, Lego;->getType()Lk670;

    move-result-object p0

    sget-object v1, Lk670;->d:Lk670;

    if-ne p0, v1, :cond_4

    mul-int/lit8 v0, v0, 0x1f

    :cond_4
    return v0
.end method

.method public final l()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lego;->c:Ljava/lang/Throwable;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lego;->b:Lk670;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 p0, 0x6

    if-eq v1, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Signal type="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "onComplete()"

    return-object p0

    :cond_1
    iget-object p0, p0, Lego;->c:Ljava/lang/Throwable;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "onError(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lego;->d:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "onNext(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "onSubscribe(null)"

    return-object p0
.end method
