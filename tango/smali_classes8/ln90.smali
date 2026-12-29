.class public final enum Lln90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lln90;

.field public static final enum b:Lln90;

.field public static final enum c:Lln90;

.field public static final enum d:Lln90;

.field public static final enum e:Lln90;

.field public static final enum f:Lln90;

.field public static final enum g:Lln90;

.field public static final synthetic h:[Lln90;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lln90;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln90;->a:Lln90;

    new-instance v1, Lln90;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lln90;->b:Lln90;

    new-instance v2, Lln90;

    const-string v3, "LIVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lln90;->c:Lln90;

    new-instance v3, Lln90;

    const-string v4, "TERMINATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lln90;->d:Lln90;

    new-instance v4, Lln90;

    const-string v5, "SUSPENDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lln90;->e:Lln90;

    new-instance v5, Lln90;

    const-string v6, "EXPIRED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lln90;->f:Lln90;

    new-instance v6, Lln90;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lln90;->g:Lln90;

    filled-new-array/range {v0 .. v6}, [Lln90;

    move-result-object v0

    sput-object v0, Lln90;->h:[Lln90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lln90;
    .locals 1

    const-class v0, Lln90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lln90;

    return-object p0
.end method

.method public static values()[Lln90;
    .locals 1

    sget-object v0, Lln90;->h:[Lln90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln90;

    return-object v0
.end method
