.class public final enum Lsc00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsc00;

.field public static final enum b:Lsc00;

.field public static final enum c:Lsc00;

.field public static final enum d:Lsc00;

.field public static final synthetic e:[Lsc00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsc00;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsc00;->a:Lsc00;

    new-instance v1, Lsc00;

    const-string v2, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsc00;->b:Lsc00;

    new-instance v2, Lsc00;

    const-string v3, "PLAYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsc00;->c:Lsc00;

    new-instance v3, Lsc00;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsc00;->d:Lsc00;

    filled-new-array {v0, v1, v2, v3}, [Lsc00;

    move-result-object v0

    sput-object v0, Lsc00;->e:[Lsc00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsc00;
    .locals 1

    const-class v0, Lsc00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsc00;

    return-object p0
.end method

.method public static values()[Lsc00;
    .locals 1

    sget-object v0, Lsc00;->e:[Lsc00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsc00;

    return-object v0
.end method
