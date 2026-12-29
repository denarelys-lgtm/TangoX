.class public final Lol0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLs5w;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lol0;->u:I

    iput p1, p0, Lol0;->v:F

    iput-object p2, p0, Lol0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lg740;FLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lol0;->u:I

    .line 12
    iput-object p1, p0, Lol0;->w:Ljava/lang/Object;

    iput p2, p0, Lol0;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lol0;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lol0;

    iget-object v0, p0, Lol0;->w:Ljava/lang/Object;

    check-cast v0, Lg740;

    iget p0, p0, Lol0;->v:F

    invoke-direct {p1, v0, p0, p2}, Lol0;-><init>(Lg740;FLmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lol0;

    iget-object v0, p0, Lol0;->w:Ljava/lang/Object;

    check-cast v0, Ls5w;

    iget p0, p0, Lol0;->v:F

    invoke-direct {p1, p0, v0, p2}, Lol0;-><init>(FLs5w;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lol0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lol0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lol0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lol0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lol0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lol0;->u:I

    iget v1, p0, Lol0;->v:F

    iget-object p0, p0, Lol0;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lg740;

    iget-object p1, p0, Lg740;->e:Landroid/renderscript/Allocation;

    iget-object v0, p0, Lg740;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-boolean v2, p0, Lg740;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-boolean v0, p0, Lg740;->h:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lg740;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Ls5w;

    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    invoke-virtual {p0, v1}, Lh1z;->m(F)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
