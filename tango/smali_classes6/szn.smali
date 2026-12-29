.class public final Lszn;
.super Lpww;
.source "SourceFile"


# static fields
.field public static final c:Lszn;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lszn;

    const-string v1, "CHAT"

    const-string v2, "chat"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lszn;->c:Lszn;

    new-instance v0, Lszn;

    const-string v1, "STORE"

    const-string v2, "store"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "CONTACT"

    const-string v2, "contact"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "SOCIAL"

    const-string v2, "social"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "LIVE"

    const-string v2, "live"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "LEADERBOARD"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "FOLLOWING"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "GAMES"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "CASHIER"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "MATCH"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "EXPLORE"

    const-string v3, "explore"

    invoke-direct {v0, v1, v3}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "FOR_YOU"

    const-string v3, "for_you"

    invoke-direct {v0, v1, v3}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "NEW_EXPLORE"

    const-string v3, "new_explore"

    invoke-direct {v0, v1, v3}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "EXPLORE_V2"

    const-string v3, "explore_v2"

    invoke-direct {v0, v1, v3}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "PROFILE"

    const-string v3, "profile"

    invoke-direct {v0, v1, v3}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lszn;

    const-string v1, "MOMENTS"

    invoke-direct {v0, v1, v2}, Lszn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lpww;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lszn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, Lszn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lpww;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lszn;

    iget-object p0, p0, Lszn;->b:Ljava/lang/String;

    iget-object p1, p1, Lszn;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lpww;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lszn;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
