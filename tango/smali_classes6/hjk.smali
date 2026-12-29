.class public final enum Lhjk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhjk;

.field public static final enum c:Lhjk;

.field public static final synthetic d:[Lhjk;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhjk;

    const-string v1, "Unfollow"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhjk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhjk;->b:Lhjk;

    new-instance v1, Lhjk;

    const-string v2, "Follow"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhjk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lhjk;->c:Lhjk;

    filled-new-array {v0, v1}, [Lhjk;

    move-result-object v0

    sput-object v0, Lhjk;->d:[Lhjk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhjk;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhjk;
    .locals 1

    const-class v0, Lhjk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhjk;

    return-object p0
.end method

.method public static values()[Lhjk;
    .locals 1

    sget-object v0, Lhjk;->d:[Lhjk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhjk;

    return-object v0
.end method
