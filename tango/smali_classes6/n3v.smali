.class public final enum Ln3v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lx1b;

.field public static final enum b:Ln3v;

.field public static final enum c:Ln3v;

.field public static final enum d:Ln3v;

.field public static final synthetic e:[Ln3v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln3v;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln3v;->b:Ln3v;

    new-instance v1, Ln3v;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln3v;->c:Ln3v;

    new-instance v2, Ln3v;

    const-string v3, "VOICE_MESSAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln3v;->d:Ln3v;

    filled-new-array {v0, v1, v2}, [Ln3v;

    move-result-object v0

    sput-object v0, Ln3v;->e:[Ln3v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln3v;->a:Lx1b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln3v;
    .locals 1

    const-class v0, Ln3v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln3v;

    return-object p0
.end method

.method public static values()[Ln3v;
    .locals 1

    sget-object v0, Ln3v;->e:[Ln3v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln3v;

    return-object v0
.end method
