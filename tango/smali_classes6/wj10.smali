.class public final enum Lwj10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwj10;

.field public static final enum c:Lwj10;

.field public static final synthetic d:[Lwj10;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwj10;

    const/4 v1, 0x0

    const v2, 0x7f080773

    const-string v3, "GIFT"

    invoke-direct {v0, v3, v1, v2}, Lwj10;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwj10;->b:Lwj10;

    new-instance v1, Lwj10;

    const/4 v2, 0x1

    const v3, 0x7f080606

    const-string v4, "ADD_POST"

    invoke-direct {v1, v4, v2, v3}, Lwj10;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwj10;->c:Lwj10;

    filled-new-array {v0, v1}, [Lwj10;

    move-result-object v0

    sput-object v0, Lwj10;->d:[Lwj10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwj10;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwj10;
    .locals 1

    const-class v0, Lwj10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwj10;

    return-object p0
.end method

.method public static values()[Lwj10;
    .locals 1

    sget-object v0, Lwj10;->d:[Lwj10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwj10;

    return-object v0
.end method
