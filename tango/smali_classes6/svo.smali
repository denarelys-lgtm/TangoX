.class public final Lsvo;
.super Ltvo;
.source "SourceFile"


# static fields
.field public static final b:Lsvo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsvo;

    const-string v1, "user_interaction"

    invoke-direct {v0, v1}, Ltvo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lsvo;->b:Lsvo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsvo;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x7f3ee254

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UserInteraction"

    return-object p0
.end method
