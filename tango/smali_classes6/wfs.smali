.class public final enum Lwfs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwfs;

.field public static final enum b:Lwfs;

.field public static final enum c:Lwfs;

.field public static final enum d:Lwfs;

.field public static final synthetic e:[Lwfs;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwfs;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwfs;->a:Lwfs;

    new-instance v1, Lwfs;

    const-string v2, "Loading"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwfs;->b:Lwfs;

    new-instance v2, Lwfs;

    const-string v3, "Loaded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwfs;->c:Lwfs;

    new-instance v3, Lwfs;

    const-string v4, "Failed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwfs;->d:Lwfs;

    filled-new-array {v0, v1, v2, v3}, [Lwfs;

    move-result-object v0

    sput-object v0, Lwfs;->e:[Lwfs;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwfs;
    .locals 1

    const-class v0, Lwfs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwfs;

    return-object p0
.end method

.method public static values()[Lwfs;
    .locals 1

    sget-object v0, Lwfs;->e:[Lwfs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwfs;

    return-object v0
.end method
