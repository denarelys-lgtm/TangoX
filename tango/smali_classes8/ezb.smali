.class public final Lezb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lgts;

.field public final b:Ljk40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "DailyQuestUiMapperImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lezb;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgts;Ljk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezb;->a:Lgts;

    iput-object p2, p0, Lezb;->b:Ljk40;

    return-void
.end method

.method public static a(Layb;)Lbyb;
    .locals 4

    iget-object v0, p0, Layb;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbyb;

    iget v2, v2, Lbyb;->a:I

    iget v3, p0, Layb;->b:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lbyb;

    return-object v1
.end method


# virtual methods
.method public final b(Lsxb;Ljava/util/Map;)Ljk20;
    .locals 9

    new-instance v0, Ljk20;

    iget-object v1, p1, Lsxb;->a:Ljava/lang/String;

    iget-object v2, p1, Lsxb;->c:Ljava/lang/String;

    iget v3, p1, Lsxb;->g:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lezb;->a:Lgts;

    iget-object v4, v4, Lgts;->a:Landroid/content/Context;

    invoke-static {v4, v3, v2}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    iget v3, p1, Lsxb;->f:I

    iget v4, p1, Lsxb;->g:I

    iget-object v5, p1, Lsxb;->e:Ljava/lang/String;

    iget-object v6, p1, Lsxb;->h:Lczb;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    const/4 v8, 0x1

    if-eq v6, v8, :cond_4

    const/4 v8, 0x2

    if-eq v6, v8, :cond_3

    const/4 v8, 0x3

    if-ne v6, v8, :cond_2

    sget-object v6, Lok20;->d:Lok20;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_3
    sget-object v6, Lok20;->c:Lok20;

    goto :goto_1

    :cond_4
    sget-object v6, Lok20;->b:Lok20;

    goto :goto_1

    :cond_5
    sget-object v6, Lok20;->a:Lok20;

    :goto_1
    iget-object p1, p1, Lsxb;->i:Lbzb;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1, p2}, Lezb;->c(Lbzb;Ljava/util/Map;)Lnk20;

    move-result-object v7

    :cond_6
    invoke-direct/range {v0 .. v7}, Ljk20;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lok20;Lnk20;)V

    return-object v0
.end method

.method public final c(Lbzb;Ljava/util/Map;)Lnk20;
    .locals 1

    instance-of v0, p1, Lyyb;

    if-eqz v0, :cond_0

    new-instance p0, Lkk20;

    check-cast p1, Lyyb;

    iget p1, p1, Lyyb;->h:I

    invoke-direct {p0, p1}, Lkk20;-><init>(I)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lzyb;

    if-eqz v0, :cond_1

    new-instance p2, Lmk20;

    check-cast p1, Lzyb;

    iget p1, p1, Lzyb;->h:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lezb;->b:Ljk40;

    const v0, 0x7f141ae3

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lmk20;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_1
    instance-of p0, p1, Lazb;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    check-cast p1, Lazb;

    iget-object p0, p1, Lazb;->h:Ljava/lang/String;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypm;

    new-instance p1, Llk20;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lypm;->c:Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    if-eqz p0, :cond_4

    iget p0, p0, Lypm;->e:I

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-direct {p1, v0, p0}, Llk20;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method
