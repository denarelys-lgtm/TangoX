.class public final enum Lyiz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyiz;

.field public static final enum c:Lyiz;

.field public static final enum d:Lyiz;

.field public static final synthetic e:[Lyiz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyiz;

    const/4 v1, 0x0

    const v2, 0x7f1403cc

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lyiz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyiz;->b:Lyiz;

    new-instance v1, Lyiz;

    const/4 v2, 0x1

    const v3, 0x7f1413a5

    const-string v4, "FAILURE"

    invoke-direct {v1, v4, v2, v3}, Lyiz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyiz;->c:Lyiz;

    new-instance v2, Lyiz;

    const/4 v3, 0x2

    const v4, 0x7f141532

    const-string v5, "PROCESSING"

    invoke-direct {v2, v5, v3, v4}, Lyiz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyiz;->d:Lyiz;

    filled-new-array {v0, v1, v2}, [Lyiz;

    move-result-object v0

    sput-object v0, Lyiz;->e:[Lyiz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyiz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyiz;
    .locals 1

    const-class v0, Lyiz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyiz;

    return-object p0
.end method

.method public static values()[Lyiz;
    .locals 1

    sget-object v0, Lyiz;->e:[Lyiz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyiz;

    return-object v0
.end method
