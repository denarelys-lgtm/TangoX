.class public final Lf53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf53;->a:Lf53;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lf53;

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5acbf4da

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SpanLimitsValue{maxNumberOfAttributes=128, maxNumberOfEvents=128, maxNumberOfLinks=128, maxNumberOfAttributesPerEvent=128, maxNumberOfAttributesPerLink=128, maxAttributeValueLength=2147483647}"

    return-object p0
.end method
