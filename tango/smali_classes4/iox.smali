.class public final Liox;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Liox;

.field public static final c:Liox;

.field public static final d:Liox;

.field public static final e:Liox;

.field public static final f:Liox;

.field public static final g:Liox;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liox;

    const-string v1, "2.5.4.10"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.4.11"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.4.6"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.4.3"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.29.17"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.29.19"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.29.15"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "2.5.29.37"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "1.3.6.1.5.5.7.3.1"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "1.3.6.1.5.5.7.3.2"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "1 2 840 113549 1 1 1"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "1.2.840.10045.2.1"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    new-instance v0, Liox;

    const-string v1, "1.2.840.10045.4.3.3"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    sput-object v0, Liox;->b:Liox;

    new-instance v0, Liox;

    const-string v1, "1.2.840.10045.4.3.2"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    sput-object v0, Liox;->c:Liox;

    new-instance v0, Liox;

    const-string v1, "1.2.840.113549.1.1.13"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    sput-object v0, Liox;->d:Liox;

    new-instance v0, Liox;

    const-string v1, "1.2.840.113549.1.1.12"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    sput-object v0, Liox;->e:Liox;

    new-instance v0, Liox;

    const-string v1, "1.2.840.113549.1.1.11"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    sput-object v0, Liox;->f:Liox;

    new-instance v0, Liox;

    const-string v1, "1.2.840.113549.1.1.5"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    sput-object v0, Liox;->g:Liox;

    new-instance v0, Liox;

    const-string v1, "1.2.840.10045.3.1.7"

    invoke-direct {v0, v1}, Liox;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liox;->a:Ljava/lang/String;

    const-string p0, "."

    const-string v0, " "

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Liox;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Liox;

    iget-object p0, p0, Liox;->a:Ljava/lang/String;

    iget-object p1, p1, Liox;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Liox;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OID(identifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Liox;->a:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
