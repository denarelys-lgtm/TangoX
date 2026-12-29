.class public final Lc53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lc53;


# instance fields
.field public final a:Lxg2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lc53;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lo0p;

    const/4 v1, 0x1

    const-string v2, "service.name"

    invoke-direct {v0, v1, v2}, Lo0p;-><init>(ILjava/lang/String;)V

    new-instance v2, Lo0p;

    const-string v3, "telemetry.sdk.language"

    invoke-direct {v2, v1, v3}, Lo0p;-><init>(ILjava/lang/String;)V

    new-instance v3, Lo0p;

    const-string v4, "telemetry.sdk.name"

    invoke-direct {v3, v1, v4}, Lo0p;-><init>(ILjava/lang/String;)V

    new-instance v4, Lo0p;

    const-string v5, "telemetry.sdk.version"

    invoke-direct {v4, v1, v5}, Lo0p;-><init>(ILjava/lang/String;)V

    sget-object v1, Ls42;->d:Ls42;

    invoke-static {v1}, Lc53;->a(Lxg2;)Lc53;

    move-result-object v1

    const-string v5, "unknown_service:java"

    invoke-static {v0, v5}, Lxg2;->a(Lo0p;Ljava/lang/Object;)Ls42;

    move-result-object v0

    invoke-static {v0}, Lc53;->a(Lxg2;)Lc53;

    move-result-object v0

    new-instance v5, Lt42;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lt42;-><init>(I)V

    const-string v7, "opentelemetry"

    invoke-virtual {v5, v3, v7}, Lt42;->d(Lo0p;Ljava/lang/Object;)V

    const-string v3, "java"

    invoke-virtual {v5, v2, v3}, Lt42;->d(Lo0p;Ljava/lang/Object;)V

    const-string v2, "1.47.0"

    invoke-virtual {v5, v4, v2}, Lt42;->d(Lo0p;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lt42;->a()Ls42;

    move-result-object v2

    invoke-static {v2}, Lc53;->a(Lxg2;)Lc53;

    move-result-object v2

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lt42;

    invoke-direct {v1, v6}, Lt42;-><init>(I)V

    iget-object v0, v0, Lc53;->a:Lxg2;

    const/4 v3, 0x2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lfx;

    invoke-direct {v4, v1, v3}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, Lxg2;->forEach(Ljava/util/function/BiConsumer;)V

    :goto_0
    iget-object v0, v2, Lc53;->a:Lxg2;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lfx;

    invoke-direct {v2, v1, v3}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lxg2;->forEach(Ljava/util/function/BiConsumer;)V

    :goto_1
    invoke-virtual {v1}, Lt42;->a()Ls42;

    move-result-object v0

    invoke-static {v0}, Lc53;->a(Lxg2;)Lc53;

    move-result-object v0

    :goto_2
    sput-object v0, Lc53;->b:Lc53;

    return-void
.end method

.method public constructor <init>(Lxg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc53;->a:Lxg2;

    return-void

    :cond_0
    const-string p0, "Null attributes"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lxg2;)Lc53;
    .locals 2

    const-string v0, "attributes"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lei5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lei5;-><init>(I)V

    invoke-interface {p0, v0}, Lxg2;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v0, Lc53;

    invoke-direct {v0, p0}, Lc53;-><init>(Lxg2;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lc53;

    if-eqz v0, :cond_1

    check-cast p1, Lc53;

    iget-object p0, p0, Lc53;->a:Lxg2;

    iget-object p1, p1, Lc53;->a:Lxg2;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0xf4243

    mul-int/2addr v0, v0

    iget-object p0, p0, Lc53;->a:Lxg2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resource{schemaUrl=null, attributes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc53;->a:Lxg2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
