.class public final enum Lu0b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lu0b;

.field public static final synthetic d:[Lu0b;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu0b;

    const-string v1, "SQUARE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lu0b;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lu0b;->c:Lu0b;

    new-instance v1, Lu0b;

    const/16 v2, 0x9

    const/4 v4, 0x6

    const-string v5, "HEIGHT_9_6"

    invoke-direct {v1, v5, v3, v2, v4}, Lu0b;-><init>(Ljava/lang/String;III)V

    filled-new-array {v0, v1}, [Lu0b;

    move-result-object v0

    sput-object v0, Lu0b;->d:[Lu0b;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu0b;->a:I

    iput p4, p0, Lu0b;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu0b;
    .locals 1

    const-class v0, Lu0b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0b;

    return-object p0
.end method

.method public static values()[Lu0b;
    .locals 1

    sget-object v0, Lu0b;->d:[Lu0b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0b;

    return-object v0
.end method
