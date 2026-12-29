.class public final enum Lk5d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lk5d0;

.field public static final enum c:Lk5d0;

.field public static final enum d:Lk5d0;

.field public static final enum e:Lk5d0;

.field public static final enum f:Lk5d0;

.field public static final synthetic g:[Lk5d0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lk5d0;

    const/4 v1, 0x0

    const-string v2, "creator_statistics_diamonds_ledger"

    const-string v3, "LEDGER"

    invoke-direct {v0, v3, v1, v2}, Lk5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lk5d0;->b:Lk5d0;

    new-instance v1, Lk5d0;

    const/4 v2, 0x1

    const-string v3, "creator_statistics_diamonds_empty"

    const-string v4, "EMPTY"

    invoke-direct {v1, v4, v2, v3}, Lk5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lk5d0;->c:Lk5d0;

    new-instance v2, Lk5d0;

    const/4 v3, 0x2

    const-string v4, "creator_statistics_diamonds_filtered_empty"

    const-string v5, "FILTERED_EMPTY"

    invoke-direct {v2, v5, v3, v4}, Lk5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lk5d0;->d:Lk5d0;

    new-instance v3, Lk5d0;

    const/4 v4, 0x3

    const-string v5, "creator_statistics_diamonds_loading"

    const-string v6, "LOADING"

    invoke-direct {v3, v6, v4, v5}, Lk5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lk5d0;->e:Lk5d0;

    new-instance v4, Lk5d0;

    const/4 v5, 0x4

    const-string v6, "creator_statistics_diamonds_error"

    const-string v7, "ERROR"

    invoke-direct {v4, v7, v5, v6}, Lk5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lk5d0;->f:Lk5d0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk5d0;

    move-result-object v0

    sput-object v0, Lk5d0;->g:[Lk5d0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lk5d0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk5d0;
    .locals 1

    const-class v0, Lk5d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk5d0;

    return-object p0
.end method

.method public static values()[Lk5d0;
    .locals 1

    sget-object v0, Lk5d0;->g:[Lk5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk5d0;

    return-object v0
.end method
