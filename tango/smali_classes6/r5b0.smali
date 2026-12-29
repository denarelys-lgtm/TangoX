.class public final Lr5b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:I

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIZZZILjava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr5b0;->a:I

    iput p2, p0, Lr5b0;->b:I

    iput-boolean p3, p0, Lr5b0;->c:Z

    iput-boolean p4, p0, Lr5b0;->d:Z

    iput-boolean p5, p0, Lr5b0;->e:Z

    iput p6, p0, Lr5b0;->f:I

    iput-object p7, p0, Lr5b0;->g:Ljava/util/ArrayList;

    iput p8, p0, Lr5b0;->h:I

    iput-object p9, p0, Lr5b0;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/util/Size;
    .locals 4

    iget-boolean v0, p0, Lr5b0;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lr5b0;->i:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lr5b0;->g:Ljava/util/ArrayList;

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lr5b0;->h:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lr5b0;->f:I

    :goto_1
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_2
    new-instance p1, Landroid/util/Size;

    int-to-double v0, p0

    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    return-object p1
.end method
