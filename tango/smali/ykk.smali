.class public final Lykk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final b:Lykk;

.field public static final c:Lykk;

.field public static final d:Lykk;

.field public static final e:Lykk;

.field public static final f:Lykk;

.field public static final g:Lykk;

.field public static final h:Lykk;

.field public static final i:Lykk;

.field public static final j:Lykk;

.field public static final k:Lykk;

.field public static final l:Lykk;

.field public static final m:Lykk;

.field public static final n:Lykk;

.field public static final o:Ljava/util/List;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lykk;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lykk;-><init>(I)V

    new-instance v1, Lykk;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lykk;-><init>(I)V

    new-instance v2, Lykk;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lykk;-><init>(I)V

    new-instance v3, Lykk;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lykk;-><init>(I)V

    sput-object v3, Lykk;->b:Lykk;

    new-instance v4, Lykk;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lykk;-><init>(I)V

    sput-object v4, Lykk;->c:Lykk;

    new-instance v5, Lykk;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lykk;-><init>(I)V

    sput-object v5, Lykk;->d:Lykk;

    new-instance v6, Lykk;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lykk;-><init>(I)V

    sput-object v6, Lykk;->e:Lykk;

    new-instance v7, Lykk;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lykk;-><init>(I)V

    sput-object v7, Lykk;->f:Lykk;

    new-instance v8, Lykk;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lykk;-><init>(I)V

    sput-object v8, Lykk;->g:Lykk;

    sput-object v2, Lykk;->h:Lykk;

    sput-object v3, Lykk;->i:Lykk;

    sput-object v4, Lykk;->j:Lykk;

    sput-object v5, Lykk;->k:Lykk;

    sput-object v6, Lykk;->l:Lykk;

    sput-object v7, Lykk;->m:Lykk;

    sput-object v8, Lykk;->n:Lykk;

    filled-new-array/range {v0 .. v8}, [Lykk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lykk;->o:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lykk;->a:I

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/16 v1, 0x3e9

    if-ge p1, v1, :cond_0

    move p0, v0

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Font weight can be in range [1, 1000]. Current value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkqo;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lykk;)I
    .locals 0

    iget p0, p0, Lykk;->a:I

    iget p1, p1, Lykk;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lykk;

    invoke-virtual {p0, p1}, Lykk;->a(Lykk;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lykk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lykk;

    iget p1, p1, Lykk;->a:I

    iget p0, p0, Lykk;->a:I

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lykk;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "FontWeight(weight="

    const-string v1, ")"

    iget p0, p0, Lykk;->a:I

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
