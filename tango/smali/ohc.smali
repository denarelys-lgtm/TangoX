.class public final Lohc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/ranges/IntRange;

.field public final b:Lh760;

.field public final c:Lhhc;

.field public final d:Laic;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lkotlin/ranges/IntRange;Lh760;Lhhc;Laic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohc;->a:Lkotlin/ranges/IntRange;

    iput-object p2, p0, Lohc;->b:Lh760;

    iput-object p3, p0, Lohc;->c:Lhhc;

    iput-object p4, p0, Lohc;->d:Laic;

    iput-object p5, p0, Lohc;->e:Ljava/lang/String;

    iput-object p6, p0, Lohc;->f:Ljava/lang/String;

    iput-object p7, p0, Lohc;->g:Ljava/lang/String;

    iput-object p8, p0, Lohc;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lro5;ILjava/util/Locale;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lohc;->c:Lhhc;

    iget-object p1, p1, Lhhc;->a:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lohc;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget v1, p1, Lro5;->a:I

    iget-wide v2, p1, Lro5;->d:J

    iget-object p1, p0, Lohc;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {p1, v1}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_1

    iget p2, p1, Lkotlin/ranges/a;->a:I

    const/4 v0, 0x7

    invoke-static {p2, p3, v0}, Lso5;->a(ILjava/util/Locale;I)Ljava/lang/String;

    move-result-object p2

    iget p1, p1, Lkotlin/ranges/a;->b:I

    invoke-static {p1, p3, v0}, Lso5;->a(ILjava/util/Locale;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lohc;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lohc;->b:Lh760;

    invoke-interface {p1, v1}, Lh760;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, v2, v3}, Lh760;->a(J)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-ne p2, v0, :cond_4

    iget-object p1, p0, Lohc;->j:Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    cmp-long p1, v2, v0

    if-gtz p1, :cond_6

    :cond_4
    if-ne p2, v5, :cond_7

    iget-object p1, p0, Lohc;->i:Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_5
    const-wide/high16 p1, -0x8000000000000000L

    :goto_1
    cmp-long p1, v2, p1

    if-gez p1, :cond_7

    :cond_6
    iget-object p0, p0, Lohc;->h:Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, ""

    return-object p0

    :cond_8
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v1, p0, Lohc;->d:Laic;

    invoke-virtual {v1, p1, p3, p2}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lohc;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
