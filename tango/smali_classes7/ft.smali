.class public final enum Lft;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lft;

.field public static final enum b:Lft;

.field public static final enum c:Lft;

.field public static final enum d:Lft;

.field public static final enum e:Lft;

.field public static final enum f:Lft;

.field public static final enum g:Lft;

.field public static final synthetic h:[Lft;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lft;

    const-string v1, "PARSING_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lft;->a:Lft;

    new-instance v1, Lft;

    const-string v2, "MESSAGE_TIMESTAMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lft;->b:Lft;

    new-instance v2, Lft;

    const-string v3, "READ_TIMESTAMP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lft;->c:Lft;

    new-instance v3, Lft;

    const-string v4, "SELF_READ_TIMESTAMP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lft;->d:Lft;

    new-instance v4, Lft;

    const-string v5, "CHAT_EVENTS_TIMESTAMP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lft;->e:Lft;

    new-instance v5, Lft;

    const-string v6, "GROUP_INFO_UPDATE_TIMESTAMP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lft;->f:Lft;

    new-instance v6, Lft;

    const-string v7, "OTHER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lft;->g:Lft;

    filled-new-array/range {v0 .. v6}, [Lft;

    move-result-object v0

    sput-object v0, Lft;->h:[Lft;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lft;
    .locals 1

    const-class v0, Lft;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lft;

    return-object p0
.end method

.method public static values()[Lft;
    .locals 1

    sget-object v0, Lft;->h:[Lft;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lft;

    return-object v0
.end method
