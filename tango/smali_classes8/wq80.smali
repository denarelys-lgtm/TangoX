.class public final Lwq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr80;


# static fields
.field public static final a:Lwq80;

.field public static b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwq80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwq80;->a:Lwq80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lwq80;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getOrder()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x25cb935e

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    sput-boolean p1, Lwq80;->b:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Goal"

    return-object p0
.end method
