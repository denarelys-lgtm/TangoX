.class public final enum Lbi60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbi60;

.field public static final enum b:Lbi60;

.field public static final enum c:Lbi60;

.field public static final enum d:Lbi60;

.field public static final enum e:Lbi60;

.field public static final enum f:Lbi60;

.field public static final synthetic g:[Lbi60;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbi60;

    const-string v1, "ASK_FOR_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi60;->a:Lbi60;

    new-instance v1, Lbi60;

    const-string v2, "ASK_FOR_BIRTHDAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbi60;->b:Lbi60;

    new-instance v2, Lbi60;

    const-string v3, "ASK_FOR_LOCATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbi60;->c:Lbi60;

    new-instance v3, Lbi60;

    const-string v4, "ASK_FOR_INTERESTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbi60;->d:Lbi60;

    new-instance v4, Lbi60;

    const-string v5, "SEND_MESSAGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbi60;->e:Lbi60;

    new-instance v5, Lbi60;

    const-string v6, "ASK_FOR_GIFT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbi60;->f:Lbi60;

    filled-new-array/range {v0 .. v5}, [Lbi60;

    move-result-object v0

    sput-object v0, Lbi60;->g:[Lbi60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbi60;
    .locals 1

    const-class v0, Lbi60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi60;

    return-object p0
.end method

.method public static values()[Lbi60;
    .locals 1

    sget-object v0, Lbi60;->g:[Lbi60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi60;

    return-object v0
.end method
