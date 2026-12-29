.class public abstract Lklw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BoolArrayType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final BoolListType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final BoolType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final Companion:Lelw;

.field public static final FloatArrayType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final FloatListType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final FloatType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final IntArrayType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final IntListType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final IntType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final LongArrayType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final LongListType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final LongType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final ReferenceType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final StringArrayType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final StringListType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field

.field public static final StringType:Lklw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lklw;"
        }
    .end annotation
.end field


# instance fields
.field private final isNullableAllowed:Z

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lelw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lklw;->Companion:Lelw;

    new-instance v0, Lkv4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkv4;-><init>(ZI)V

    sput-object v0, Lklw;->IntType:Lklw;

    new-instance v0, Lkv4;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, Lkv4;-><init>(ZI)V

    sput-object v0, Lklw;->ReferenceType:Lklw;

    new-instance v0, Ljv4;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->IntArrayType:Lklw;

    new-instance v0, Ljv4;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->IntListType:Lklw;

    new-instance v0, Lkv4;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lkv4;-><init>(ZI)V

    sput-object v0, Lklw;->LongType:Lklw;

    new-instance v0, Ljv4;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->LongArrayType:Lklw;

    new-instance v0, Ljv4;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->LongListType:Lklw;

    new-instance v0, Lkv4;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkv4;-><init>(ZI)V

    sput-object v0, Lklw;->FloatType:Lklw;

    new-instance v0, Ljv4;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->FloatArrayType:Lklw;

    new-instance v0, Ljv4;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->FloatListType:Lklw;

    new-instance v0, Lkv4;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lkv4;-><init>(ZI)V

    sput-object v0, Lklw;->BoolType:Lklw;

    new-instance v0, Ljv4;

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->BoolArrayType:Lklw;

    new-instance v0, Ljv4;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->BoolListType:Lklw;

    new-instance v0, Lkv4;

    const/4 v1, 0x5

    invoke-direct {v0, v3, v1}, Lkv4;-><init>(ZI)V

    sput-object v0, Lklw;->StringType:Lklw;

    new-instance v0, Ljv4;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->StringArrayType:Lklw;

    new-instance v0, Ljv4;

    const/16 v1, 0x9

    invoke-direct {v0, v3, v1}, Ljv4;-><init>(ZI)V

    sput-object v0, Lklw;->StringListType:Lklw;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lklw;->isNullableAllowed:Z

    const-string p1, "nav_type"

    iput-object p1, p0, Lklw;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromArgType(Ljava/lang/String;Ljava/lang/String;)Lklw;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lklw;"
        }
    .end annotation

    sget-object v0, Lklw;->Companion:Lelw;

    const-string v1, "j$"

    if-eqz p0, :cond_1

    const-string v2, "java"

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lelw;->a(Ljava/lang/String;Ljava/lang/String;)Lklw;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/ClassNotFoundException;

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lelw;->a(Ljava/lang/String;Ljava/lang/String;)Lklw;

    move-result-object p0

    return-object p0

    :cond_2
    throw v1
.end method

.method public static final inferFromValue(Ljava/lang/String;)Lklw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lklw;"
        }
    .end annotation

    sget-object v0, Lklw;->Companion:Lelw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lklw;->IntType:Lklw;

    invoke-virtual {v0, p0}, Lklw;->parseValue(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :try_start_1
    sget-object v0, Lklw;->LongType:Lklw;

    invoke-virtual {v0, p0}, Lklw;->parseValue(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    :try_start_2
    sget-object v0, Lklw;->FloatType:Lklw;

    invoke-virtual {v0, p0}, Lklw;->parseValue(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    :try_start_3
    sget-object v0, Lklw;->BoolType:Lklw;

    invoke-virtual {v0, p0}, Lklw;->parseValue(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    sget-object v0, Lklw;->StringType:Lklw;

    :goto_0
    return-object v0
.end method

.method public static final inferFromValueType(Ljava/lang/Object;)Lklw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lklw;"
        }
    .end annotation

    sget-object v0, Lklw;->Companion:Lelw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract get(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lklw;->name:Ljava/lang/String;

    return-object p0
.end method

.method public isNullableAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lklw;->isNullableAllowed:Z

    return p0
.end method

.method public final parseAndPut(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 24
    invoke-virtual {p0, p3}, Lklw;->parseValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lklw;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final parseAndPut(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3, p4}, Lklw;->parseValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lklw;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3

    :cond_0
    return-object p4

    :cond_1
    const-string p0, "There is no previous value in this savedState."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract parseValue(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public parseValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lklw;->parseValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public serializeAsValue(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lklw;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public valueEquals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
