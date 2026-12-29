.class public final enum Lypr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lypr;

.field public static final enum c:Lypr;

.field public static final enum d:Lypr;

.field public static final synthetic e:[Lypr;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lypr;

    const/4 v1, 0x0

    const-string v2, "initial_info"

    const-string v3, "INITIAL_INFO"

    invoke-direct {v0, v3, v1, v2}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lypr;->b:Lypr;

    new-instance v1, Lypr;

    const/4 v2, 0x1

    const-string v3, "start_watch"

    const-string v4, "START_WATCH"

    invoke-direct {v1, v4, v2, v3}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lypr;->c:Lypr;

    new-instance v2, Lypr;

    const/4 v3, 0x2

    const-string v4, "in_stream"

    const-string v5, "IN_STREAM"

    invoke-direct {v2, v5, v3, v4}, Lypr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lypr;->d:Lypr;

    filled-new-array {v0, v1, v2}, [Lypr;

    move-result-object v0

    sput-object v0, Lypr;->e:[Lypr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lypr;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lypr;
    .locals 1

    const-class v0, Lypr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lypr;

    return-object p0
.end method

.method public static values()[Lypr;
    .locals 1

    sget-object v0, Lypr;->e:[Lypr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lypr;

    return-object v0
.end method
