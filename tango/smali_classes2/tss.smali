.class public final Ltss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[B

.field public static final c:[B

.field public static final d:[B


# instance fields
.field public final a:Lp1p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ltss;->b:[B

    const-string v1, "["

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Ltss;->c:[B

    const-string v1, "]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ltss;->d:[B

    return-void
.end method

.method public constructor <init>(Lp1p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltss;->a:Lp1p;

    return-void
.end method


# virtual methods
.method public final a(Lfgc;Ljava/util/List;)Lfd40;
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfd40;

    iget-object v2, p1, Lfgc;->g:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v4, p1, Lfgc;->a:Lugc;

    iget-object v4, v4, Lugc;->b:Ljava/lang/String;

    const-string v5, "ddsource"

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s/api/v2/logs?%s=%s"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lfgc;->b:Ljava/lang/String;

    iget-object v4, p1, Lfgc;->g:Ljava/lang/String;

    iget-object p1, p1, Lfgc;->h:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "DD-API-KEY"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "DD-EVP-ORIGIN"

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "DD-EVP-ORIGIN-VERSION"

    invoke-direct {v4, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v6, "DD-REQUEST-ID"

    invoke-direct {p1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v4, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    check-cast p2, Ljava/util/Collection;

    sget-object v3, Ltss;->d:[B

    iget-object p0, p0, Ltss;->a:Lp1p;

    sget-object v4, Ltss;->b:[B

    sget-object v5, Ltss;->c:[B

    invoke-static {p2, v4, v5, v3, p0}, La0q;->G(Ljava/util/Collection;[B[B[BLp1p;)[B

    move-result-object p0

    invoke-direct {v1, v0, v2, p1, p0}, Lfd40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    return-object v1
.end method
