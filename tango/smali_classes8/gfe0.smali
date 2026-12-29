.class public final enum Lgfe0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgfe0;

.field public static final enum c:Lgfe0;

.field public static final enum d:Lgfe0;

.field public static final synthetic e:[Lgfe0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgfe0;

    const/4 v1, 0x0

    const-string v2, "post"

    const-string v3, "POST"

    invoke-direct {v0, v3, v1, v2}, Lgfe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgfe0;->b:Lgfe0;

    new-instance v1, Lgfe0;

    const/4 v2, 0x1

    const-string v3, "happy_moment"

    const-string v4, "HAPPY_MOMENT"

    invoke-direct {v1, v4, v2, v3}, Lgfe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgfe0;->c:Lgfe0;

    new-instance v2, Lgfe0;

    const/4 v3, 0x2

    const-string v4, "custom_gift"

    const-string v5, "CUSTOM_GIFT"

    invoke-direct {v2, v5, v3, v4}, Lgfe0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgfe0;->d:Lgfe0;

    filled-new-array {v0, v1, v2}, [Lgfe0;

    move-result-object v0

    sput-object v0, Lgfe0;->e:[Lgfe0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgfe0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgfe0;
    .locals 1

    const-class v0, Lgfe0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgfe0;

    return-object p0
.end method

.method public static values()[Lgfe0;
    .locals 1

    sget-object v0, Lgfe0;->e:[Lgfe0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgfe0;

    return-object v0
.end method
