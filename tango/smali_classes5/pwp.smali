.class public final enum Lpwp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpwp;

.field public static final enum b:Lpwp;

.field public static final enum c:Lpwp;

.field public static final enum d:Lpwp;

.field public static final enum e:Lpwp;

.field public static final synthetic f:[Lpwp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpwp;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpwp;->a:Lpwp;

    new-instance v1, Lpwp;

    const-string v2, "VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpwp;->b:Lpwp;

    new-instance v2, Lpwp;

    const-string v3, "DEPRECATED_LIST_METHODS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpwp;->c:Lpwp;

    new-instance v3, Lpwp;

    const-string v4, "NOT_CONSIDERED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpwp;->d:Lpwp;

    new-instance v4, Lpwp;

    const-string v5, "DROP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpwp;->e:Lpwp;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpwp;

    move-result-object v0

    sput-object v0, Lpwp;->f:[Lpwp;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpwp;
    .locals 1

    const-class v0, Lpwp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpwp;

    return-object p0
.end method

.method public static values()[Lpwp;
    .locals 1

    sget-object v0, Lpwp;->f:[Lpwp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpwp;

    return-object v0
.end method
