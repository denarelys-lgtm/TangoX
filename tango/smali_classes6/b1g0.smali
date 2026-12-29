.class public final enum Lb1g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb1g0;

.field public static final enum c:Lb1g0;

.field public static final enum d:Lb1g0;

.field public static final synthetic e:[Lb1g0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb1g0;

    const-string v1, "EVERYONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb1g0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb1g0;->b:Lb1g0;

    new-instance v1, Lb1g0;

    const-string v2, "FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lb1g0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb1g0;->c:Lb1g0;

    new-instance v2, Lb1g0;

    const-string v3, "NOONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lb1g0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lb1g0;->d:Lb1g0;

    filled-new-array {v0, v1, v2}, [Lb1g0;

    move-result-object v0

    sput-object v0, Lb1g0;->e:[Lb1g0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb1g0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb1g0;
    .locals 1

    const-class v0, Lb1g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1g0;

    return-object p0
.end method

.method public static values()[Lb1g0;
    .locals 1

    sget-object v0, Lb1g0;->e:[Lb1g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1g0;

    return-object v0
.end method
