.class public final enum Ljrc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ldzb;

.field public static final enum c:Ljrc;

.field public static final synthetic d:[Ljrc;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljrc;

    const-string v1, "STREAMER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljrc;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljrc;

    const-string v2, "DATER"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ljrc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljrc;->c:Ljrc;

    filled-new-array {v0, v1}, [Ljrc;

    move-result-object v0

    sput-object v0, Ljrc;->d:[Ljrc;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljrc;->e:Lrzh;

    new-instance v0, Ldzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljrc;->b:Ldzb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljrc;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljrc;
    .locals 1

    const-class v0, Ljrc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljrc;

    return-object p0
.end method

.method public static values()[Ljrc;
    .locals 1

    sget-object v0, Ljrc;->d:[Ljrc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljrc;

    return-object v0
.end method
