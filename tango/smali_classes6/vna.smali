.class public final enum Lvna;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lvna;

.field public static final enum c:Lvna;

.field public static final enum d:Lvna;

.field public static final enum e:Lvna;

.field public static final synthetic f:[Lvna;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvna;

    const/4 v1, 0x0

    const-string v2, "profile_info_my_own"

    const-string v3, "PROFILE"

    invoke-direct {v0, v3, v1, v2}, Lvna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvna;->b:Lvna;

    new-instance v1, Lvna;

    const/4 v2, 0x1

    const-string v3, "mini_profile"

    const-string v4, "PROFILE_MINI"

    invoke-direct {v1, v4, v2, v3}, Lvna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvna;->c:Lvna;

    new-instance v2, Lvna;

    const/4 v3, 0x2

    const-string v4, "feed_tab"

    const-string v5, "FEED"

    invoke-direct {v2, v5, v3, v4}, Lvna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvna;->d:Lvna;

    new-instance v3, Lvna;

    const/4 v4, 0x3

    const-string v5, "other"

    const-string v6, "OTHER"

    invoke-direct {v3, v6, v4, v5}, Lvna;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvna;->e:Lvna;

    filled-new-array {v0, v1, v2, v3}, [Lvna;

    move-result-object v0

    sput-object v0, Lvna;->f:[Lvna;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvna;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvna;
    .locals 1

    const-class v0, Lvna;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvna;

    return-object p0
.end method

.method public static values()[Lvna;
    .locals 1

    sget-object v0, Lvna;->f:[Lvna;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvna;

    return-object v0
.end method
