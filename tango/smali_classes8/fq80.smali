.class public final enum Lfq80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfq80;

.field public static final enum b:Lfq80;

.field public static final enum c:Lfq80;

.field public static final enum d:Lfq80;

.field public static final synthetic e:[Lfq80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfq80;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfq80;->a:Lfq80;

    new-instance v1, Lfq80;

    const-string v2, "UPDATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfq80;->b:Lfq80;

    new-instance v2, Lfq80;

    const-string v3, "DELETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfq80;->c:Lfq80;

    new-instance v3, Lfq80;

    const-string v4, "LOCAL_UPDATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfq80;->d:Lfq80;

    filled-new-array {v0, v1, v2, v3}, [Lfq80;

    move-result-object v0

    sput-object v0, Lfq80;->e:[Lfq80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfq80;
    .locals 1

    const-class v0, Lfq80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfq80;

    return-object p0
.end method

.method public static values()[Lfq80;
    .locals 1

    sget-object v0, Lfq80;->e:[Lfq80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfq80;

    return-object v0
.end method
