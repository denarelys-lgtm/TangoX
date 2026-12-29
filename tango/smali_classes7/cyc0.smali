.class public final enum Lcyc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcyc0;

.field public static final enum b:Lcyc0;

.field public static final enum c:Lcyc0;

.field public static final enum d:Lcyc0;

.field public static final enum e:Lcyc0;

.field public static final enum f:Lcyc0;

.field public static final synthetic g:[Lcyc0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcyc0;

    const-string v1, "OFFLINE_CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcyc0;->a:Lcyc0;

    new-instance v1, Lcyc0;

    const-string v2, "OFFLINE_CHAT_MARKETING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcyc0;->b:Lcyc0;

    new-instance v2, Lcyc0;

    const-string v3, "OFFLINE_CHAT_TRANSLATE_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcyc0;->c:Lcyc0;

    new-instance v3, Lcyc0;

    const-string v4, "PUBLIC_STREAM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcyc0;->d:Lcyc0;

    new-instance v4, Lcyc0;

    const-string v5, "PREMIUM_STREAM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcyc0;->e:Lcyc0;

    new-instance v5, Lcyc0;

    const-string v6, "DATING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcyc0;->f:Lcyc0;

    filled-new-array/range {v0 .. v5}, [Lcyc0;

    move-result-object v0

    sput-object v0, Lcyc0;->g:[Lcyc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcyc0;
    .locals 1

    const-class v0, Lcyc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcyc0;

    return-object p0
.end method

.method public static values()[Lcyc0;
    .locals 1

    sget-object v0, Lcyc0;->g:[Lcyc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcyc0;

    return-object v0
.end method
