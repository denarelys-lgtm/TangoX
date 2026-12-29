.class public final enum Lsy50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsy50;

.field public static final enum c:Lsy50;

.field public static final synthetic d:[Lsy50;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy50;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lsy50;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsy50;->b:Lsy50;

    new-instance v1, Lsy50;

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "SHORT"

    invoke-direct {v1, v4, v2, v3}, Lsy50;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsy50;->c:Lsy50;

    filled-new-array {v0, v1}, [Lsy50;

    move-result-object v0

    sput-object v0, Lsy50;->d:[Lsy50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsy50;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsy50;
    .locals 1

    const-class v0, Lsy50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsy50;

    return-object p0
.end method

.method public static values()[Lsy50;
    .locals 1

    sget-object v0, Lsy50;->d:[Lsy50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsy50;

    return-object v0
.end method
