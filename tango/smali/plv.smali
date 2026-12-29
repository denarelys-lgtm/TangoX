.class public final enum Lplv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lplv;

.field public static final enum b:Lplv;

.field public static final enum c:Lplv;

.field public static final enum d:Lplv;

.field public static final synthetic e:[Lplv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lplv;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lplv;->a:Lplv;

    new-instance v1, Lplv;

    const-string v2, "SETUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lplv;->b:Lplv;

    new-instance v2, Lplv;

    const-string v3, "MOVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lplv;->c:Lplv;

    new-instance v3, Lplv;

    const-string v4, "FINISHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lplv;->d:Lplv;

    filled-new-array {v0, v1, v2, v3}, [Lplv;

    move-result-object v0

    sput-object v0, Lplv;->e:[Lplv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lplv;
    .locals 1

    const-class v0, Lplv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lplv;

    return-object p0
.end method

.method public static values()[Lplv;
    .locals 1

    sget-object v0, Lplv;->e:[Lplv;

    invoke-virtual {v0}, [Lplv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lplv;

    return-object v0
.end method
