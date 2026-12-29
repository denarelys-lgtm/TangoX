.class public final enum Lr56;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lr56;

.field public static final enum b:Lr56;

.field public static final enum c:Lr56;

.field public static final enum d:Lr56;

.field public static final synthetic e:[Lr56;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lr56;

    const-string v1, "VERIFICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr56;->a:Lr56;

    new-instance v1, Lr56;

    const-string v2, "BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr56;->b:Lr56;

    new-instance v2, Lr56;

    const-string v3, "RESOLVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr56;->c:Lr56;

    new-instance v3, Lr56;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lr56;->d:Lr56;

    filled-new-array {v0, v1, v2, v3}, [Lr56;

    move-result-object v0

    sput-object v0, Lr56;->e:[Lr56;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr56;
    .locals 1

    const-class v0, Lr56;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr56;

    return-object p0
.end method

.method public static values()[Lr56;
    .locals 1

    sget-object v0, Lr56;->e:[Lr56;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr56;

    return-object v0
.end method
