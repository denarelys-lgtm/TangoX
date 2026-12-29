.class public final enum Lkpi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkpi;

.field public static final enum b:Lkpi;

.field public static final enum c:Lkpi;

.field public static final enum d:Lkpi;

.field public static final enum e:Lkpi;

.field public static final enum f:Lkpi;

.field public static final enum g:Lkpi;

.field public static final synthetic h:[Lkpi;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkpi;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpi;->a:Lkpi;

    new-instance v1, Lkpi;

    const-string v2, "NO_CONNECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpi;->b:Lkpi;

    new-instance v2, Lkpi;

    const-string v3, "NO_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkpi;->c:Lkpi;

    new-instance v3, Lkpi;

    const-string v4, "NO_VIDEO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkpi;->d:Lkpi;

    new-instance v4, Lkpi;

    const-string v5, "SOC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkpi;->e:Lkpi;

    new-instance v5, Lkpi;

    const-string v6, "STICKY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkpi;->f:Lkpi;

    new-instance v6, Lkpi;

    const-string v7, "NO_URL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkpi;->g:Lkpi;

    filled-new-array/range {v0 .. v6}, [Lkpi;

    move-result-object v0

    sput-object v0, Lkpi;->h:[Lkpi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkpi;
    .locals 1

    const-class v0, Lkpi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkpi;

    return-object p0
.end method

.method public static values()[Lkpi;
    .locals 1

    sget-object v0, Lkpi;->h:[Lkpi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpi;

    return-object v0
.end method
