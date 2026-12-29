.class public final enum Ldp60;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldp60;

.field public static final enum b:Ldp60;

.field public static final enum c:Ldp60;

.field public static final enum d:Ldp60;

.field public static final enum e:Ldp60;

.field public static final enum f:Ldp60;

.field public static final synthetic g:[Ldp60;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldp60;

    const-string v1, "New"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldp60;->a:Ldp60;

    new-instance v1, Ldp60;

    const-string v2, "HasSignaling"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldp60;->b:Ldp60;

    new-instance v2, Ldp60;

    const-string v3, "HasMedia"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldp60;->c:Ldp60;

    new-instance v3, Ldp60;

    const-string v4, "Disconnected"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldp60;->d:Ldp60;

    new-instance v4, Ldp60;

    const-string v5, "Connected"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldp60;->e:Ldp60;

    new-instance v5, Ldp60;

    const-string v6, "Closed"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldp60;->f:Ldp60;

    filled-new-array/range {v0 .. v5}, [Ldp60;

    move-result-object v0

    sput-object v0, Ldp60;->g:[Ldp60;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldp60;
    .locals 1

    const-class v0, Ldp60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldp60;

    return-object p0
.end method

.method public static values()[Ldp60;
    .locals 1

    sget-object v0, Ldp60;->g:[Ldp60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldp60;

    return-object v0
.end method
