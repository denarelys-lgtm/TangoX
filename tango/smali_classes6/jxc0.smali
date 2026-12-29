.class public final enum Ljxc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljxc0;

.field public static final enum c:Ljxc0;

.field public static final enum d:Ljxc0;

.field public static final synthetic e:[Ljxc0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljxc0;

    const-string v1, "OK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljxc0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljxc0;->b:Ljxc0;

    new-instance v1, Ljxc0;

    const-string v4, "FAIL"

    invoke-direct {v1, v4, v3, v2}, Ljxc0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljxc0;->c:Ljxc0;

    new-instance v2, Ljxc0;

    const-string v3, "CANCELED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljxc0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljxc0;->d:Ljxc0;

    filled-new-array {v0, v1, v2}, [Ljxc0;

    move-result-object v0

    sput-object v0, Ljxc0;->e:[Ljxc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljxc0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljxc0;
    .locals 1

    const-class v0, Ljxc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljxc0;

    return-object p0
.end method

.method public static values()[Ljxc0;
    .locals 1

    sget-object v0, Ljxc0;->e:[Ljxc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljxc0;

    return-object v0
.end method
