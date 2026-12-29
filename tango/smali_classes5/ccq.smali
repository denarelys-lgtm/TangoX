.class public final enum Lccq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lx1b;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lccq;

.field public static final enum e:Lccq;

.field public static final enum f:Lccq;

.field public static final enum g:Lccq;

.field public static final enum h:Lccq;

.field public static final enum i:Lccq;

.field public static final synthetic j:[Lccq;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lccq;

    const-string v1, "UNKNOWN"

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v6}, Lccq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lccq;->d:Lccq;

    new-instance v1, Lccq;

    const-string v2, "CLASS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lccq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lccq;->e:Lccq;

    new-instance v2, Lccq;

    const-string v3, "FILE_FACADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lccq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lccq;->f:Lccq;

    new-instance v3, Lccq;

    const-string v4, "SYNTHETIC_CLASS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lccq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lccq;->g:Lccq;

    new-instance v4, Lccq;

    const-string v5, "MULTIFILE_CLASS"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v7}, Lccq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lccq;->h:Lccq;

    new-instance v5, Lccq;

    const-string v7, "MULTIFILE_CLASS_PART"

    const/4 v8, 0x5

    invoke-direct {v5, v7, v8, v8}, Lccq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lccq;->i:Lccq;

    filled-new-array/range {v0 .. v5}, [Lccq;

    move-result-object v0

    sput-object v0, Lccq;->j:[Lccq;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lccq;->b:Lx1b;

    invoke-static {}, Lccq;->values()[Lccq;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v6, v1, :cond_1

    aget-object v3, v0, v6

    iget v4, v3, Lccq;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sput-object v2, Lccq;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lccq;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lccq;
    .locals 1

    const-class v0, Lccq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lccq;

    return-object p0
.end method

.method public static values()[Lccq;
    .locals 1

    sget-object v0, Lccq;->j:[Lccq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lccq;

    return-object v0
.end method
