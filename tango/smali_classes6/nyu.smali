.class public final enum Lnyu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnyu;

.field public static final enum c:Lnyu;

.field public static final synthetic d:[Lnyu;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnyu;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnyu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnyu;->b:Lnyu;

    new-instance v1, Lnyu;

    const-string v2, "AI_CHAT_BOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnyu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnyu;->c:Lnyu;

    filled-new-array {v0, v1}, [Lnyu;

    move-result-object v0

    sput-object v0, Lnyu;->d:[Lnyu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnyu;->e:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnyu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnyu;
    .locals 1

    const-class v0, Lnyu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnyu;

    return-object p0
.end method

.method public static values()[Lnyu;
    .locals 1

    sget-object v0, Lnyu;->d:[Lnyu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnyu;

    return-object v0
.end method
