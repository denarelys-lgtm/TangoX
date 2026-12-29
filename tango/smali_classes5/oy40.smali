.class public final Loy40;
.super Lp5;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lpy40;


# direct methods
.method public constructor <init>(Lpy40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy40;->e:Lpy40;

    invoke-virtual {p1}, Lf4;->size()I

    move-result v0

    iput v0, p0, Loy40;->c:I

    iget p1, p1, Lpy40;->c:I

    iput p1, p0, Loy40;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Loy40;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lp5;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Loy40;->e:Lpy40;

    iget-object v2, v1, Lpy40;->a:[Ljava/lang/Object;

    iget v3, p0, Loy40;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lp5;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lp5;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lpy40;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Loy40;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Loy40;->c:I

    return-void
.end method
