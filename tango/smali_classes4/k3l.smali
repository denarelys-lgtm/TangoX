.class public final enum Lk3l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:I

.field public static final d:[Lk3l;

.field public static final enum e:Lk3l;

.field public static final enum f:Lk3l;

.field public static final enum g:Lk3l;

.field public static final enum h:Lk3l;

.field public static final enum i:Lk3l;

.field public static final synthetic j:[Lk3l;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk3l;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lk3l;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lk3l;->e:Lk3l;

    new-instance v1, Lk3l;

    const-string v4, "BINARY"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5, v2}, Lk3l;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lk3l;->f:Lk3l;

    new-instance v4, Lk3l;

    const-string v6, "CLOSE"

    const/16 v7, 0x8

    invoke-direct {v4, v6, v5, v7, v3}, Lk3l;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lk3l;->g:Lk3l;

    new-instance v5, Lk3l;

    const/4 v6, 0x3

    const/16 v7, 0x9

    const-string v8, "PING"

    invoke-direct {v5, v8, v6, v7, v3}, Lk3l;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lk3l;->h:Lk3l;

    new-instance v6, Lk3l;

    const/4 v7, 0x4

    const/16 v8, 0xa

    const-string v9, "PONG"

    invoke-direct {v6, v9, v7, v8, v3}, Lk3l;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lk3l;->i:Lk3l;

    filled-new-array {v0, v1, v4, v5, v6}, [Lk3l;

    move-result-object v0

    sput-object v0, Lk3l;->j:[Lk3l;

    invoke-static {}, Lk3l;->values()[Lk3l;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_1

    :cond_0
    aget-object v1, v0, v2

    array-length v5, v0

    sub-int/2addr v5, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget v6, v1, Lk3l;->b:I

    if-gt v3, v5, :cond_3

    move v7, v3

    :goto_0
    aget-object v8, v0, v7

    iget v9, v8, Lk3l;->b:I

    if-ge v6, v9, :cond_2

    move-object v1, v8

    move v6, v9

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget v0, v1, Lk3l;->b:I

    sput v0, Lk3l;->c:I

    add-int/2addr v0, v3

    new-array v1, v0, [Lk3l;

    move v5, v2

    :goto_2
    if-ge v5, v0, :cond_8

    invoke-static {}, Lk3l;->values()[Lk3l;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    move v9, v8

    move-object v10, v4

    :goto_3
    if-ge v8, v7, :cond_6

    aget-object v11, v6, v8

    iget v12, v11, Lk3l;->b:I

    if-ne v12, v5, :cond_5

    if-eqz v9, :cond_4

    :goto_4
    move-object v10, v4

    goto :goto_5

    :cond_4
    move v9, v3

    move-object v10, v11

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    aput-object v10, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    sput-object v1, Lk3l;->d:[Lk3l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Lk3l;->a:Z

    iput p3, p0, Lk3l;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk3l;
    .locals 1

    const-class v0, Lk3l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3l;

    return-object p0
.end method

.method public static values()[Lk3l;
    .locals 1

    sget-object v0, Lk3l;->j:[Lk3l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3l;

    return-object v0
.end method
