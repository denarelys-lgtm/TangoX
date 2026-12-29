.class public final enum Lfla0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:[Lfla0;

.field public static final synthetic c:[Lfla0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfla0;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lfla0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lfla0;

    const-string v4, "FATAL"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lfla0;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1}, [Lfla0;

    move-result-object v0

    sput-object v0, Lfla0;->c:[Lfla0;

    const/16 v0, 0x100

    new-array v1, v0, [Lfla0;

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-static {}, Lfla0;->values()[Lfla0;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    iget v8, v7, Lfla0;->a:I

    if-ne v8, v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    aput-object v7, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput-object v1, Lfla0;->b:[Lfla0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfla0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfla0;
    .locals 1

    const-class v0, Lfla0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfla0;

    return-object p0
.end method

.method public static values()[Lfla0;
    .locals 1

    sget-object v0, Lfla0;->c:[Lfla0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfla0;

    return-object v0
.end method
