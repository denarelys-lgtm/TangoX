.class public final enum Ly6j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly6j;

.field public static final enum b:Ly6j;

.field public static final enum c:Ly6j;

.field public static final synthetic d:[Ly6j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly6j;

    const-string v1, "Video"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly6j;->a:Ly6j;

    new-instance v1, Ly6j;

    const-string v2, "Picture"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly6j;->b:Ly6j;

    new-instance v2, Ly6j;

    const-string v3, "Text"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly6j;->c:Ly6j;

    filled-new-array {v0, v1, v2}, [Ly6j;

    move-result-object v0

    sput-object v0, Ly6j;->d:[Ly6j;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly6j;
    .locals 1

    const-class v0, Ly6j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly6j;

    return-object p0
.end method

.method public static values()[Ly6j;
    .locals 1

    sget-object v0, Ly6j;->d:[Ly6j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly6j;

    return-object v0
.end method
