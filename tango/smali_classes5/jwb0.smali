.class public final enum Ljwb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljwb0;

.field public static final enum b:Ljwb0;

.field public static final enum c:Ljwb0;

.field public static final enum d:Ljwb0;

.field public static final enum e:Ljwb0;

.field public static final enum f:Ljwb0;

.field public static final synthetic g:[Ljwb0;

.field public static final synthetic h:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljwb0;

    const-string v1, "ROOKIE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljwb0;->a:Ljwb0;

    new-instance v1, Ljwb0;

    const-string v2, "BRONZE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljwb0;->b:Ljwb0;

    new-instance v2, Ljwb0;

    const-string v3, "SILVER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljwb0;->c:Ljwb0;

    new-instance v3, Ljwb0;

    const-string v4, "GOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljwb0;->d:Ljwb0;

    new-instance v4, Ljwb0;

    const-string v5, "ELITE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljwb0;->e:Ljwb0;

    new-instance v5, Ljwb0;

    const-string v6, "ROYAL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljwb0;->f:Ljwb0;

    filled-new-array/range {v0 .. v5}, [Ljwb0;

    move-result-object v0

    sput-object v0, Ljwb0;->g:[Ljwb0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljwb0;->h:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljwb0;
    .locals 1

    const-class v0, Ljwb0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljwb0;

    return-object p0
.end method

.method public static values()[Ljwb0;
    .locals 1

    sget-object v0, Ljwb0;->g:[Ljwb0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljwb0;

    return-object v0
.end method
