.class public final enum Lzsz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lu5x;

.field public static final enum c:Lzsz;

.field public static final enum d:Lzsz;

.field public static final synthetic e:[Lzsz;

.field public static final synthetic f:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzsz;

    const/4 v1, 0x0

    const-string v2, "registration"

    const-string v3, "Registration"

    invoke-direct {v0, v3, v1, v2}, Lzsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzsz;->c:Lzsz;

    new-instance v1, Lzsz;

    const/4 v2, 0x1

    const-string v3, "update"

    const-string v4, "Update"

    invoke-direct {v1, v4, v2, v3}, Lzsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzsz;->d:Lzsz;

    filled-new-array {v0, v1}, [Lzsz;

    move-result-object v0

    sput-object v0, Lzsz;->e:[Lzsz;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzsz;->f:Lrzh;

    new-instance v0, Lu5x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lzsz;->b:Lu5x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzsz;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzsz;
    .locals 1

    const-class v0, Lzsz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzsz;

    return-object p0
.end method

.method public static values()[Lzsz;
    .locals 1

    sget-object v0, Lzsz;->e:[Lzsz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzsz;

    return-object v0
.end method
