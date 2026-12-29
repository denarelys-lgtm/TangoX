.class public final enum Luo9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Luo9;

.field public static final enum c:Luo9;

.field public static final enum d:Luo9;

.field public static final enum e:Luo9;

.field public static final synthetic f:[Luo9;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luo9;

    const-string v1, "GENERIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luo9;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luo9;->b:Luo9;

    new-instance v1, Luo9;

    const-string v2, "FEED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luo9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luo9;->c:Luo9;

    new-instance v2, Luo9;

    const-string v3, "SUGGESTIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Luo9;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luo9;->d:Luo9;

    new-instance v3, Luo9;

    const-string v4, "CHAT_SUGGESTIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Luo9;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luo9;->e:Luo9;

    filled-new-array {v0, v1, v2, v3}, [Luo9;

    move-result-object v0

    sput-object v0, Luo9;->f:[Luo9;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Luo9;->g:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luo9;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luo9;
    .locals 1

    const-class v0, Luo9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luo9;

    return-object p0
.end method

.method public static values()[Luo9;
    .locals 1

    sget-object v0, Luo9;->f:[Luo9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luo9;

    return-object v0
.end method
