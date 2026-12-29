.class public final Lbok;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lvcw;


# instance fields
.field public final a:Ljava/lang/String;

.field public transient b:Laok;

.field public transient c:Lbok;

.field public transient d:Lvcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<root>"

    invoke-static {v0}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Lbok;->e:Lvcw;

    const-string v0, "\\."

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Laok;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lbok;->a:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lbok;->b:Laok;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lbok;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbok;Lvcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbok;->a:Ljava/lang/String;

    iput-object p2, p0, Lbok;->c:Lbok;

    iput-object p3, p0, Lbok;->d:Lvcw;

    return-void
.end method

.method public static final f(Lbok;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbok;->e()Lbok;

    move-result-object v0

    invoke-static {v0}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final a(Lvcw;)Lbok;
    .locals 2

    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Lbok;

    invoke-direct {v1, v0, p0, p1}, Lbok;-><init>(Ljava/lang/String;Lbok;Lvcw;)V

    return-object v1
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_0

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/16 v6, 0x60

    if-ne v5, v6, :cond_1

    xor-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v6, 0x5c

    if-ne v5, v6, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    :goto_1
    add-int/2addr v1, v4

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_2
    if-ltz v1, :cond_4

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v3

    iput-object v3, p0, Lbok;->d:Lvcw;

    new-instance v3, Lbok;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lbok;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lbok;->c:Lbok;

    return-void

    :cond_4
    invoke-static {v0}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v0

    iput-object v0, p0, Lbok;->d:Lvcw;

    sget-object v0, Laok;->c:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iput-object v0, p0, Lbok;->c:Lbok;

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lbok;->b:Laok;

    if-nez v0, :cond_1

    const/16 v0, 0x3c

    const/4 v1, 0x6

    const/4 v2, 0x0

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1, p0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lbok;
    .locals 1

    iget-object v0, p0, Lbok;->c:Lbok;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbok;->b()V

    iget-object p0, p0, Lbok;->c:Lbok;

    return-object p0

    :cond_1
    const-string p0, "root"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbok;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbok;

    iget-object p1, p1, Lbok;->a:Ljava/lang/String;

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g()Lvcw;
    .locals 1

    iget-object v0, p0, Lbok;->d:Lvcw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbok;->b()V

    iget-object p0, p0, Lbok;->d:Lvcw;

    return-object p0

    :cond_1
    const-string p0, "root"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lvcw;)Z
    .locals 3

    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2e

    const/4 v2, 0x6

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1, p1, v1, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Laok;
    .locals 1

    iget-object v0, p0, Lbok;->b:Laok;

    if-nez v0, :cond_0

    new-instance v0, Laok;

    invoke-direct {v0, p0}, Laok;-><init>(Lbok;)V

    iput-object v0, p0, Lbok;->b:Laok;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lbok;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbok;->e:Lvcw;

    invoke-virtual {p0}, Lvcw;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lbok;->a:Ljava/lang/String;

    return-object p0
.end method
