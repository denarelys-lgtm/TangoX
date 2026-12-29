.class public final enum Luao;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Luao;

.field public static final enum c:Luao;

.field public static final enum d:Luao;

.field public static final synthetic e:[Luao;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luao;

    const/4 v1, 0x0

    const-string v2, "image_generated"

    const-string v3, "GENERATED"

    invoke-direct {v0, v3, v1, v2}, Luao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Luao;->b:Luao;

    new-instance v1, Luao;

    const/4 v2, 0x1

    const-string v3, "no_face_detected"

    const-string v4, "NO_FACE"

    invoke-direct {v1, v4, v2, v3}, Luao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Luao;->c:Luao;

    new-instance v2, Luao;

    const/4 v3, 0x2

    const-string v4, "unknown_error"

    const-string v5, "ERROR"

    invoke-direct {v2, v5, v3, v4}, Luao;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Luao;->d:Luao;

    filled-new-array {v0, v1, v2}, [Luao;

    move-result-object v0

    sput-object v0, Luao;->e:[Luao;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Luao;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luao;
    .locals 1

    const-class v0, Luao;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luao;

    return-object p0
.end method

.method public static values()[Luao;
    .locals 1

    sget-object v0, Luao;->e:[Luao;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luao;

    return-object v0
.end method
