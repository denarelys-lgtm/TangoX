.class public final Lsbb0;
.super Libb0;
.source "SourceFile"


# static fields
.field public static final e:Lsbb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsbb0;

    const/16 v1, 0x9

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lgmp;-><init>(II)V

    sput-object v0, Lsbb0;->e:Lsbb0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsbb0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x7e245f16

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SocialGames"

    return-object p0
.end method
