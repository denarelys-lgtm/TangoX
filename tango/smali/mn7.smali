.class public final enum Lmn7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcu9;

.field public static final enum c:Lmn7;

.field public static final synthetic d:[Lmn7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmn7;

    const-string v1, "ON_PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lmn7;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmn7;

    const-string v2, "BELOW_PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lmn7;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lmn7;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmn7;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lmn7;->c:Lmn7;

    filled-new-array {v0, v1, v2}, [Lmn7;

    move-result-object v0

    sput-object v0, Lmn7;->d:[Lmn7;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmn7;->b:Lcu9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmn7;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmn7;
    .locals 1

    const-class v0, Lmn7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmn7;

    return-object p0
.end method

.method public static values()[Lmn7;
    .locals 1

    sget-object v0, Lmn7;->d:[Lmn7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmn7;

    return-object v0
.end method
