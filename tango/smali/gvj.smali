.class public final enum Lgvj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lgvj;

.field public static final enum b:Lgvj;

.field public static final enum c:Lgvj;

.field public static final enum d:Lgvj;

.field public static final synthetic e:[Lgvj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgvj;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgvj;->a:Lgvj;

    new-instance v1, Lgvj;

    const-string v2, "Clip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgvj;->b:Lgvj;

    new-instance v2, Lgvj;

    const-string v3, "ExpandIndicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgvj;->c:Lgvj;

    new-instance v3, Lgvj;

    const-string v4, "ExpandOrCollapseIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgvj;->d:Lgvj;

    filled-new-array {v0, v1, v2, v3}, [Lgvj;

    move-result-object v0

    sput-object v0, Lgvj;->e:[Lgvj;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgvj;
    .locals 1

    const-class v0, Lgvj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgvj;

    return-object p0
.end method

.method public static values()[Lgvj;
    .locals 1

    sget-object v0, Lgvj;->e:[Lgvj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgvj;

    return-object v0
.end method
