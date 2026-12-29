.class public final Lxq;
.super Lxr;
.source "SourceFile"


# static fields
.field public static final c:Lxq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxq;

    const-string v1, "gift_rush"

    const-string v2, "rush_milestone_complete"

    invoke-direct {v0, v1, v2}, Lxr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lxq;->c:Lxq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lxq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x7d54454e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "GiftRushV2MilestoneCompleted"

    return-object p0
.end method
