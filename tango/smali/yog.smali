.class public final enum Lyog;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyog;

.field public static final enum b:Lyog;

.field public static final enum c:Lyog;

.field public static final synthetic d:[Lyog;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyog;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyog;->a:Lyog;

    new-instance v1, Lyog;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyog;->b:Lyog;

    new-instance v2, Lyog;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyog;->c:Lyog;

    filled-new-array {v0, v1, v2}, [Lyog;

    move-result-object v0

    sput-object v0, Lyog;->d:[Lyog;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyog;
    .locals 1

    const-class v0, Lyog;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyog;

    return-object p0
.end method

.method public static values()[Lyog;
    .locals 1

    sget-object v0, Lyog;->d:[Lyog;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyog;

    return-object v0
.end method
