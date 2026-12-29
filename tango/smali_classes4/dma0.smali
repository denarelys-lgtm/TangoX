.class public final enum Ldma0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcma0;

.field public static final c:[Ldma0;

.field public static final enum d:Ldma0;

.field public static final enum e:Ldma0;

.field public static final enum f:Ldma0;

.field public static final enum g:Ldma0;

.field public static final synthetic h:[Ldma0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldma0;

    const/16 v1, 0x14

    const-string v2, "ChangeCipherSpec"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldma0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldma0;->d:Ldma0;

    new-instance v1, Ldma0;

    const/4 v2, 0x1

    const/16 v4, 0x15

    const-string v5, "Alert"

    invoke-direct {v1, v5, v2, v4}, Ldma0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldma0;->e:Ldma0;

    new-instance v2, Ldma0;

    const/4 v4, 0x2

    const/16 v5, 0x16

    const-string v6, "Handshake"

    invoke-direct {v2, v6, v4, v5}, Ldma0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldma0;->f:Ldma0;

    new-instance v4, Ldma0;

    const/4 v5, 0x3

    const/16 v6, 0x17

    const-string v7, "ApplicationData"

    invoke-direct {v4, v7, v5, v6}, Ldma0;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldma0;->g:Ldma0;

    filled-new-array {v0, v1, v2, v4}, [Ldma0;

    move-result-object v0

    sput-object v0, Ldma0;->h:[Ldma0;

    new-instance v0, Lcma0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldma0;->b:Lcma0;

    const/16 v0, 0x100

    new-array v1, v0, [Ldma0;

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-static {}, Ldma0;->values()[Ldma0;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    iget v8, v7, Ldma0;->a:I

    if-ne v8, v2, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    aput-object v7, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sput-object v1, Ldma0;->c:[Ldma0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldma0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldma0;
    .locals 1

    const-class v0, Ldma0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldma0;

    return-object p0
.end method

.method public static values()[Ldma0;
    .locals 1

    sget-object v0, Ldma0;->h:[Ldma0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldma0;

    return-object v0
.end method
