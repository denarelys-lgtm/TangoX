.class public abstract Lus3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/ranges/IntRange;

.field public final b:Ljava/util/Locale;

.field public final c:Luo5;

.field public final d:Ll1z;

.field public final e:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/ranges/IntRange;Lh760;Ljava/util/Locale;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lus3;->a:Lkotlin/ranges/IntRange;

    iput-object p4, p0, Lus3;->b:Ljava/util/Locale;

    new-instance v0, Luo5;

    invoke-direct {v0, p4}, Luo5;-><init>(Ljava/util/Locale;)V

    iput-object v0, p0, Lus3;->c:Luo5;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Lus3;->d:Ll1z;

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Luo5;->c(J)Lvo5;

    move-result-object p1

    iget p4, p1, Lvo5;->a:I

    invoke-virtual {p2, p4}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Luo5;->e()Lro5;

    move-result-object p1

    iget p2, p1, Lro5;->a:I

    iget p1, p1, Lro5;->b:I

    invoke-static {p2, p1, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {v0, p1}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Luo5;->e()Lro5;

    move-result-object p1

    iget p2, p1, Lro5;->a:I

    iget p1, p1, Lro5;->b:I

    invoke-static {p2, p1, p3}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {v0, p1}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lus3;->e:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lus3;->c:Luo5;

    invoke-virtual {v0, p1, p2}, Luo5;->c(J)Lvo5;

    move-result-object p1

    iget-object p2, p0, Lus3;->a:Lkotlin/ranges/IntRange;

    iget v0, p1, Lvo5;->a:I

    invoke-virtual {p2, v0}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lus3;->e:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
