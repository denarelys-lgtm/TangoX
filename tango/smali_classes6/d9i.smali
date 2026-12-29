.class public final enum Ld9i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld9i;

.field public static final enum c:Ld9i;

.field public static final enum d:Ld9i;

.field public static final enum e:Ld9i;

.field public static final synthetic f:[Ld9i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld9i;

    const/4 v1, 0x0

    const-string v2, "add_participant"

    const-string v3, "ADD_PARTICIPANTS"

    invoke-direct {v0, v3, v1, v2}, Ld9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld9i;->b:Ld9i;

    new-instance v1, Ld9i;

    const/4 v2, 0x1

    const-string v3, "search_participant"

    const-string v4, "SEARCH_PARTICIPANT"

    invoke-direct {v1, v4, v2, v3}, Ld9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ld9i;

    const/4 v3, 0x2

    const-string v4, "participant_added"

    const-string v5, "PARTICIPANT_ADDED"

    invoke-direct {v2, v5, v3, v4}, Ld9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ld9i;->c:Ld9i;

    new-instance v3, Ld9i;

    const/4 v4, 0x3

    const-string v5, "participant_removed"

    const-string v6, "PARTICIPANT_REMOVED"

    invoke-direct {v3, v6, v4, v5}, Ld9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ld9i;->d:Ld9i;

    new-instance v4, Ld9i;

    const/4 v5, 0x4

    const-string v6, "next"

    const-string v7, "NEXT"

    invoke-direct {v4, v7, v5, v6}, Ld9i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ld9i;->e:Ld9i;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld9i;

    move-result-object v0

    sput-object v0, Ld9i;->f:[Ld9i;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld9i;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld9i;
    .locals 1

    const-class v0, Ld9i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld9i;

    return-object p0
.end method

.method public static values()[Ld9i;
    .locals 1

    sget-object v0, Ld9i;->f:[Ld9i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld9i;

    return-object v0
.end method
