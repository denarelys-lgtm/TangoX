.class public final enum Lgo30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgo30;

.field public static final enum c:Lgo30;

.field public static final enum d:Lgo30;

.field public static final synthetic e:[Lgo30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgo30;

    const/4 v1, 0x0

    const-string v2, "users"

    const-string v3, "USERS"

    invoke-direct {v0, v3, v1, v2}, Lgo30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgo30;->b:Lgo30;

    new-instance v1, Lgo30;

    const/4 v2, 0x1

    const-string v3, "time_range"

    const-string v4, "TIME_RANGE"

    invoke-direct {v1, v4, v2, v3}, Lgo30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgo30;->c:Lgo30;

    new-instance v2, Lgo30;

    const/4 v3, 0x2

    const-string v4, "value"

    const-string v5, "VALUE"

    invoke-direct {v2, v5, v3, v4}, Lgo30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgo30;->d:Lgo30;

    filled-new-array {v0, v1, v2}, [Lgo30;

    move-result-object v0

    sput-object v0, Lgo30;->e:[Lgo30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgo30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgo30;
    .locals 1

    const-class v0, Lgo30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgo30;

    return-object p0
.end method

.method public static values()[Lgo30;
    .locals 1

    sget-object v0, Lgo30;->e:[Lgo30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgo30;

    return-object v0
.end method
