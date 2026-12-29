.class public final Lojc;
.super Lus3;
.source "SourceFile"

# interfaces
.implements Lmjc;


# instance fields
.field public final f:Ll1z;

.field public final g:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;ILh760;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0, p2, p3, p5, p6}, Lus3;-><init>(Ljava/lang/Long;Lkotlin/ranges/IntRange;Lh760;Ljava/util/Locale;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p5, p0, Lus3;->c:Luo5;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Luo5;->a(J)Lro5;

    move-result-object p1

    iget p5, p1, Lro5;->a:I

    invoke-virtual {p3, p5}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p2, p1

    :cond_0
    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lojc;->f:Ll1z;

    new-instance p1, Lzsg;

    invoke-direct {p1, p4}, Lzsg;-><init>(I)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lojc;->g:Ll1z;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lojc;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsg;

    iget p0, p0, Lzsg;->a:I

    return p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-object p0, p0, Lojc;->f:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lro5;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lro5;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
