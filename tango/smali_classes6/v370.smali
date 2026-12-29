.class public final enum Lv370;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ly370;


# static fields
.field public static final enum b:Lv370;

.field public static final enum c:Lv370;

.field public static final enum d:Lv370;

.field public static final synthetic e:[Lv370;


# instance fields
.field public final a:Lvd4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv370;

    const/4 v1, 0x0

    sget-object v2, Lvd4;->b:Lvd4;

    const-string v3, "LiveTime"

    invoke-direct {v0, v3, v1, v2}, Lv370;-><init>(Ljava/lang/String;ILvd4;)V

    sput-object v0, Lv370;->b:Lv370;

    new-instance v1, Lv370;

    const/4 v2, 0x1

    sget-object v3, Lvd4;->c:Lvd4;

    const-string v4, "TotalViewers"

    invoke-direct {v1, v4, v2, v3}, Lv370;-><init>(Ljava/lang/String;ILvd4;)V

    sput-object v1, Lv370;->c:Lv370;

    new-instance v2, Lv370;

    const/4 v3, 0x2

    sget-object v4, Lvd4;->d:Lvd4;

    const-string v5, "NewFollowers"

    invoke-direct {v2, v5, v3, v4}, Lv370;-><init>(Ljava/lang/String;ILvd4;)V

    sput-object v2, Lv370;->d:Lv370;

    filled-new-array {v0, v1, v2}, [Lv370;

    move-result-object v0

    sput-object v0, Lv370;->e:[Lv370;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILvd4;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv370;->a:Lvd4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv370;
    .locals 1

    const-class v0, Lv370;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv370;

    return-object p0
.end method

.method public static values()[Lv370;
    .locals 1

    sget-object v0, Lv370;->e:[Lv370;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv370;

    return-object v0
.end method
