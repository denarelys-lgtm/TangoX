.class public final enum Lgnl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Le3b;

.field public static final enum c:Lgnl;

.field public static final enum d:Lgnl;

.field public static final enum e:Lgnl;

.field public static final enum f:Lgnl;

.field public static final synthetic g:[Lgnl;

.field public static final synthetic h:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgnl;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgnl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgnl;->c:Lgnl;

    new-instance v1, Lgnl;

    const-string v2, "Male"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgnl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgnl;->d:Lgnl;

    new-instance v2, Lgnl;

    const-string v3, "Female"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgnl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgnl;->e:Lgnl;

    new-instance v3, Lgnl;

    const-string v4, "Both"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgnl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgnl;->f:Lgnl;

    filled-new-array {v0, v1, v2, v3}, [Lgnl;

    move-result-object v0

    sput-object v0, Lgnl;->g:[Lgnl;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgnl;->h:Lrzh;

    new-instance v0, Le3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgnl;->b:Le3b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgnl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgnl;
    .locals 1

    const-class v0, Lgnl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgnl;

    return-object p0
.end method

.method public static values()[Lgnl;
    .locals 1

    sget-object v0, Lgnl;->g:[Lgnl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgnl;

    return-object v0
.end method
