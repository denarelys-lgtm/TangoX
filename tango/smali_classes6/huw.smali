.class public final Lhuw;
.super Luvw;
.source "SourceFile"


# static fields
.field public static final a:Lhuw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhuw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhuw;->a:Lhuw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lhuw;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x347762e8    # -1.7906224E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OpenResellersList"

    return-object p0
.end method
