.class public final enum Ljwg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lf3b;

.field public static final enum c:Ljwg;

.field public static final synthetic d:[Ljwg;

.field public static final synthetic e:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljwg;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljwg;->c:Ljwg;

    new-instance v1, Ljwg;

    const-string v2, "OK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljwg;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ljwg;

    const-string v3, "FAILED_GENERAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljwg;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljwg;

    const-string v4, "FAILED_MODERATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljwg;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Ljwg;

    move-result-object v0

    sput-object v0, Ljwg;->d:[Ljwg;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljwg;->e:Lrzh;

    new-instance v0, Lf3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljwg;->b:Lf3b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljwg;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljwg;
    .locals 1

    const-class v0, Ljwg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljwg;

    return-object p0
.end method

.method public static values()[Ljwg;
    .locals 1

    sget-object v0, Ljwg;->d:[Ljwg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljwg;

    return-object v0
.end method
