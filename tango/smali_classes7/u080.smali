.class public final enum Lu080;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu080;

.field public static final enum b:Lu080;

.field public static final enum c:Lu080;

.field public static final enum d:Lu080;

.field public static final enum e:Lu080;

.field public static final enum f:Lu080;

.field public static final synthetic g:[Lu080;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu080;

    const-string v1, "EXISTING_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu080;->a:Lu080;

    new-instance v1, Lu080;

    const-string v2, "CONTACTS_BOOK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu080;->b:Lu080;

    new-instance v2, Lu080;

    const-string v3, "FOLLOWEE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu080;->c:Lu080;

    new-instance v3, Lu080;

    const-string v4, "MUTUAL_FOLLOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu080;->d:Lu080;

    new-instance v4, Lu080;

    const-string v5, "SUBSCRIPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu080;->e:Lu080;

    new-instance v5, Lu080;

    const-string v6, "SUBSCRIBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu080;->f:Lu080;

    filled-new-array/range {v0 .. v5}, [Lu080;

    move-result-object v0

    sput-object v0, Lu080;->g:[Lu080;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu080;
    .locals 1

    const-class v0, Lu080;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu080;

    return-object p0
.end method

.method public static values()[Lu080;
    .locals 1

    sget-object v0, Lu080;->g:[Lu080;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu080;

    return-object v0
.end method
