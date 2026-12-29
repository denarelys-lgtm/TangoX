.class public final Lbhq;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Lbhq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbhq;

    const-string v1, "\ud83d\udd25 Hot"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbhq;->b:Lbhq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbhq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x7276f6a9

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Hot"

    return-object p0
.end method
