.class public final enum Loz00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loz00;

.field public static final synthetic c:[Loz00;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loz00;

    const-string v1, "PERFORMANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loz00;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loz00;->b:Loz00;

    new-instance v1, Loz00;

    const-string v2, "COMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loz00;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Loz00;

    move-result-object v0

    sput-object v0, Loz00;->c:[Loz00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loz00;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loz00;
    .locals 1

    const-class v0, Loz00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loz00;

    return-object p0
.end method

.method public static values()[Loz00;
    .locals 1

    sget-object v0, Loz00;->c:[Loz00;

    invoke-virtual {v0}, [Loz00;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loz00;

    return-object v0
.end method
