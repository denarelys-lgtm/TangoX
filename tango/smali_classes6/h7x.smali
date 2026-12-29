.class public final enum Lh7x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh7x;

.field public static final enum b:Lh7x;

.field public static final enum c:Lh7x;

.field public static final enum d:Lh7x;

.field public static final enum e:Lh7x;

.field public static final synthetic f:[Lh7x;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh7x;

    const-string v1, "NEW_MASKS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh7x;->a:Lh7x;

    new-instance v1, Lh7x;

    const-string v2, "BACKGROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh7x;->b:Lh7x;

    new-instance v2, Lh7x;

    const-string v3, "MAKEUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh7x;->c:Lh7x;

    new-instance v3, Lh7x;

    const-string v4, "AI_LIGHTING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh7x;->d:Lh7x;

    new-instance v4, Lh7x;

    const-string v5, "BODY_MORPH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lh7x;->e:Lh7x;

    filled-new-array {v0, v1, v2, v3, v4}, [Lh7x;

    move-result-object v0

    sput-object v0, Lh7x;->f:[Lh7x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh7x;
    .locals 1

    const-class v0, Lh7x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh7x;

    return-object p0
.end method

.method public static values()[Lh7x;
    .locals 1

    sget-object v0, Lh7x;->f:[Lh7x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh7x;

    return-object v0
.end method
