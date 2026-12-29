.class public final synthetic Lq1g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;ZI)V
    .locals 0

    iput p4, p0, Lq1g0;->a:I

    iput p1, p0, Lq1g0;->b:I

    iput-object p2, p0, Lq1g0;->c:Landroid/view/View;

    iput-boolean p3, p0, Lq1g0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lq1g0;->a:I

    iget-boolean v1, p0, Lq1g0;->d:Z

    iget-object v2, p0, Lq1g0;->c:Landroid/view/View;

    iget p0, p0, Lq1g0;->b:I

    check-cast p1, Lw2g0;

    check-cast p2, Landroid/graphics/Rect;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, p0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Ltto;->d:I

    add-int/2addr p1, p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, p0, p2, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, p0}, Lt2g0;->i(I)Ltto;

    move-result-object p0

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iget v0, p0, Ltto;->b:I

    add-int/2addr p1, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Ltto;->d:I

    add-int/2addr v0, v3

    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Ltto;->a:I

    add-int/2addr v3, v4

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget p0, p0, Ltto;->c:I

    add-int/2addr p2, p0

    invoke-virtual {v2, v3, p1, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
