.class public final enum Lh6t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh6t;

.field public static final enum b:Lh6t;

.field public static final enum c:Lh6t;

.field public static final enum d:Lh6t;

.field public static final enum e:Lh6t;

.field public static final synthetic f:[Lh6t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh6t;

    const-string v1, "STREAM_ENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh6t;->a:Lh6t;

    new-instance v1, Lh6t;

    const-string v2, "INVITE_CANCELED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh6t;->b:Lh6t;

    new-instance v2, Lh6t;

    const-string v3, "NO_VACANT_PLACES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh6t;->c:Lh6t;

    new-instance v3, Lh6t;

    const-string v4, "STREAM_UPGRADE_REQUIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh6t;->d:Lh6t;

    new-instance v4, Lh6t;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh6t;->e:Lh6t;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh6t;

    move-result-object v0

    sput-object v0, Lh6t;->f:[Lh6t;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6t;
    .locals 1

    const-class v0, Lh6t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6t;

    return-object p0
.end method

.method public static values()[Lh6t;
    .locals 1

    sget-object v0, Lh6t;->f:[Lh6t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6t;

    return-object v0
.end method
