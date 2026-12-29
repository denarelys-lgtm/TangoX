.class public final Ldvs;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Levs;

.field public final synthetic w:Landroid/graphics/SurfaceTexture;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Levs;Landroid/graphics/SurfaceTexture;IILmy9;I)V
    .locals 0

    iput p6, p0, Ldvs;->u:I

    iput-object p1, p0, Ldvs;->v:Levs;

    iput-object p2, p0, Ldvs;->w:Landroid/graphics/SurfaceTexture;

    iput p3, p0, Ldvs;->x:I

    iput p4, p0, Ldvs;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Ldvs;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ldvs;

    iget v4, p0, Ldvs;->y:I

    const/4 v6, 0x1

    iget-object v1, p0, Ldvs;->v:Levs;

    iget-object v2, p0, Ldvs;->w:Landroid/graphics/SurfaceTexture;

    iget v3, p0, Ldvs;->x:I

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Ldvs;-><init>(Levs;Landroid/graphics/SurfaceTexture;IILmy9;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Ldvs;

    move-object v6, v5

    iget v5, p0, Ldvs;->y:I

    const/4 v7, 0x0

    iget-object v2, p0, Ldvs;->v:Levs;

    iget-object v3, p0, Ldvs;->w:Landroid/graphics/SurfaceTexture;

    iget v4, p0, Ldvs;->x:I

    invoke-direct/range {v1 .. v7}, Ldvs;-><init>(Levs;Landroid/graphics/SurfaceTexture;IILmy9;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldvs;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldvs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldvs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldvs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldvs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldvs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ldvs;->u:I

    iget v1, p0, Ldvs;->y:I

    iget v2, p0, Ldvs;->x:I

    iget-object v3, p0, Ldvs;->w:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Ldvs;->v:Levs;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Levs;->a:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {p0, v3, v2, v1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Levs;->a:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {p0, v3, v2, v1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
