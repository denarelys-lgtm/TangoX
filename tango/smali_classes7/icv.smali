.class public final enum Licv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Licv;

.field public static final enum b:Licv;

.field public static final enum c:Licv;

.field public static final synthetic d:[Licv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Licv;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Licv;->a:Licv;

    new-instance v1, Licv;

    const-string v2, "Creator"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Licv;->b:Licv;

    new-instance v2, Licv;

    const-string v3, "Gifter"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Licv;->c:Licv;

    filled-new-array {v0, v1, v2}, [Licv;

    move-result-object v0

    sput-object v0, Licv;->d:[Licv;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Licv;
    .locals 1

    const-class v0, Licv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Licv;

    return-object p0
.end method

.method public static values()[Licv;
    .locals 1

    sget-object v0, Licv;->d:[Licv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Licv;

    return-object v0
.end method
