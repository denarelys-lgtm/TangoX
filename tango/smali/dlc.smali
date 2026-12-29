.class public final Ldlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lblf0;


# instance fields
.field public final a:Lhhc;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lmtb;


# direct methods
.method public constructor <init>(Lhhc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlc;->a:Lhhc;

    iget-object v0, p1, Lhhc;->a:Ljava/lang/String;

    iget-char v1, p1, Lhhc;->b:C

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v3, v0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v4

    iput v4, p0, Ldlc;->b:I

    invoke-static {v1, v2, v3, v0}, Lkotlin/text/StringsKt;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    iput v0, p0, Ldlc;->c:I

    iget-object p1, p1, Lhhc;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ldlc;->d:I

    new-instance p1, Lmtb;

    invoke-direct {p1, p0, v3}, Lmtb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldlc;->e:Lmtb;

    return-void
.end method


# virtual methods
.method public final filter(Les1;)Lnsc0;
    .locals 6

    iget-object v0, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget v2, p0, Ldlc;->d:I

    if-le v0, v2, :cond_0

    invoke-static {v1, v2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, ""

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Ldlc;->b:I

    if-eq v4, v3, :cond_1

    add-int/lit8 v2, v2, 0x2

    iget v3, p0, Ldlc;->c:I

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ldlc;->a:Lhhc;

    iget-char v0, v0, Lhhc;->b:C

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_3
    new-instance p1, Lnsc0;

    new-instance v1, Les1;

    invoke-direct {v1, v0}, Les1;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldlc;->e:Lmtb;

    invoke-direct {p1, v1, p0}, Lnsc0;-><init>(Les1;Lazx;)V

    return-object p1
.end method
