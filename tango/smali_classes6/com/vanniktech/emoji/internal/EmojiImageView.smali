.class public final Lcom/vanniktech/emoji/internal/EmojiImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public a:Lsan;

.field public b:Lx4y;

.field public c:Ly4y;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Point;

.field public final g:Landroid/graphics/Point;

.field public final h:Landroid/graphics/Point;

.field public i:Z

.field public j:Lsco;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/vanniktech/emoji/internal/EmojiImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->f:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->g:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->h:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final getClickListener$emoji_release()Lx4y;
    .locals 0

    iget-object p0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->b:Lx4y;

    return-object p0
.end method

.method public final getLongClickListener$emoji_release()Ly4y;
    .locals 0

    iget-object p0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->c:Ly4y;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->j:Lsco;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->j:Lsco;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->e:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->f:Landroid/graphics/Point;

    iput p1, p3, Landroid/graphics/Point;->x:I

    div-int/lit8 p4, p2, 0x6

    mul-int/lit8 p4, p4, 0x5

    iput p4, p3, Landroid/graphics/Point;->y:I

    iget-object p4, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->g:Landroid/graphics/Point;

    iput p1, p4, Landroid/graphics/Point;->x:I

    iput p2, p4, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x6

    mul-int/lit8 p1, p1, 0x5

    iget-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->h:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p2, v0, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->e:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    iget p1, p3, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget p2, p3, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget p1, p4, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget p2, p4, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget p2, v0, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final setClickListener$emoji_release(Lx4y;)V
    .locals 0

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->b:Lx4y;

    return-void
.end method

.method public final setLongClickListener$emoji_release(Ly4y;)V
    .locals 0

    iput-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->c:Ly4y;

    return-void
.end method
