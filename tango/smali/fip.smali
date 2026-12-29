.class public final Lfip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lhm6;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Integer;

.field public final e:Ld600;


# direct methods
.method public constructor <init>(ILhm6;Ljava/util/ArrayList;Ljava/lang/Integer;Ld600;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfip;->a:I

    iput-object p2, p0, Lfip;->b:Lhm6;

    iput-object p3, p0, Lfip;->c:Ljava/util/List;

    iput-object p4, p0, Lfip;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lfip;->e:Ld600;

    return-void
.end method


# virtual methods
.method public final a(I)Lvmp;
    .locals 2

    if-nez p1, :cond_0

    iget-object p0, p0, Lfip;->b:Lhm6;

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lfip;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmp;

    return-object p0

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lfip;->e:Ld600;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, Lutn;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()I
    .locals 4

    iget-object v0, p0, Lfip;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfip;->e:Ld600;

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfip;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v1, v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method
