.class public final enum Lcmu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ln5b;

.field public static final enum c:Lcmu;

.field public static final enum d:Lcmu;

.field public static final enum e:Lcmu;

.field public static final enum f:Lcmu;

.field public static final synthetic g:[Lcmu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcmu;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcmu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcmu;->c:Lcmu;

    new-instance v1, Lcmu;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcmu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcmu;->d:Lcmu;

    new-instance v2, Lcmu;

    const-string v3, "AUDIO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcmu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcmu;->e:Lcmu;

    new-instance v3, Lcmu;

    const-string v4, "GIF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcmu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcmu;->f:Lcmu;

    filled-new-array {v0, v1, v2, v3}, [Lcmu;

    move-result-object v0

    sput-object v0, Lcmu;->g:[Lcmu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ln5b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcmu;->b:Ln5b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcmu;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcmu;
    .locals 1

    const-class v0, Lcmu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcmu;

    return-object p0
.end method

.method public static values()[Lcmu;
    .locals 1

    sget-object v0, Lcmu;->g:[Lcmu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcmu;

    return-object v0
.end method
