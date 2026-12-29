.class public final enum Lrr4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrr4;

.field public static final enum b:Lrr4;

.field public static final enum c:Lrr4;

.field public static final enum d:Lrr4;

.field public static final enum e:Lrr4;

.field public static final synthetic f:[Lrr4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrr4;

    const-string v1, "Recording"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrr4;->a:Lrr4;

    new-instance v1, Lrr4;

    const-string v2, "Viewing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrr4;->b:Lrr4;

    new-instance v2, Lrr4;

    const-string v3, "Call"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrr4;->c:Lrr4;

    new-instance v3, Lrr4;

    const-string v4, "AudioRoom"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrr4;->d:Lrr4;

    new-instance v4, Lrr4;

    const-string v5, "Dating"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrr4;->e:Lrr4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrr4;

    move-result-object v0

    sput-object v0, Lrr4;->f:[Lrr4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrr4;
    .locals 1

    const-class v0, Lrr4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrr4;

    return-object p0
.end method

.method public static values()[Lrr4;
    .locals 1

    sget-object v0, Lrr4;->f:[Lrr4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrr4;

    return-object v0
.end method
