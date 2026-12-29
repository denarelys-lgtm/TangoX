.class public final enum Ld690;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ld690;

.field public static final synthetic c:[Ld690;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld690;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld690;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld690;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ld690;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ld690;

    const-string v3, "PUBLIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ld690;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ld690;

    const-string v4, "PRIVATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ld690;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld690;->b:Ld690;

    filled-new-array {v0, v1, v2, v3}, [Ld690;

    move-result-object v0

    sput-object v0, Ld690;->c:[Ld690;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld690;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld690;
    .locals 1

    const-class v0, Ld690;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld690;

    return-object p0
.end method

.method public static values()[Ld690;
    .locals 1

    sget-object v0, Ld690;->c:[Ld690;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld690;

    return-object v0
.end method
