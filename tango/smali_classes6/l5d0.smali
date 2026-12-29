.class public final enum Ll5d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ll5d0;

.field public static final enum c:Ll5d0;

.field public static final enum d:Ll5d0;

.field public static final enum e:Ll5d0;

.field public static final synthetic f:[Ll5d0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ll5d0;

    const/4 v1, 0x0

    const-string v2, "creator_statistics_diamonds_date_filter_ok"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Ll5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll5d0;->b:Ll5d0;

    new-instance v1, Ll5d0;

    const/4 v2, 0x1

    const-string v3, "creator_statistics_diamonds_date_filter_today"

    const-string v4, "TODAY"

    invoke-direct {v1, v4, v2, v3}, Ll5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll5d0;->c:Ll5d0;

    new-instance v2, Ll5d0;

    const/4 v3, 0x2

    const-string v4, "creator_statistics_diamonds_date_filter_7days"

    const-string v5, "LAST_7_DAYS"

    invoke-direct {v2, v5, v3, v4}, Ll5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ll5d0;->d:Ll5d0;

    new-instance v3, Ll5d0;

    const/4 v4, 0x3

    const-string v5, "creator_statistics_diamonds_date_filter_30days"

    const-string v6, "LAST_30_DAYS"

    invoke-direct {v3, v6, v4, v5}, Ll5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ll5d0;->e:Ll5d0;

    filled-new-array {v0, v1, v2, v3}, [Ll5d0;

    move-result-object v0

    sput-object v0, Ll5d0;->f:[Ll5d0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll5d0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll5d0;
    .locals 1

    const-class v0, Ll5d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll5d0;

    return-object p0
.end method

.method public static values()[Ll5d0;
    .locals 1

    sget-object v0, Ll5d0;->f:[Ll5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll5d0;

    return-object v0
.end method
