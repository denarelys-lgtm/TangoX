.class public final Lhk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcj;


# instance fields
.field public final synthetic a:I

.field public final b:Lqjy;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lqjy;I)V
    .locals 0

    iput p3, p0, Lhk4;->a:I

    iput-object p1, p0, Lhk4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhk4;->b:Lqjy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p1, p0, Lhk4;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lhk4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lhk4;->b:Lqjy;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lo;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_0

    instance-of p1, v1, Li3e0;

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance p1, Lj4h;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lqjy;->d:Lgd70;

    iget-object v4, p0, Lqjy;->e:Lbk50;

    iget-boolean v5, p0, Lqjy;->f:Z

    invoke-static {v1, v2, v3, v4, v5}, Lmgb;->q(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lgd70;Lbk50;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    :cond_2
    sget-object p0, Ljcc;->b:Ljcc;

    invoke-direct {p1, v1, v0, p0}, Lj4h;-><init>(Landroid/graphics/drawable/Drawable;ZLjcc;)V

    return-object p1

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p1, Lr95;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Lr95;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lt080;

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    new-instance v1, Lp080;

    new-instance v2, Lla;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lla;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x0

    invoke-direct {v1, p1, v2, p0}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    sget-object p1, Ljcc;->b:Ljcc;

    invoke-direct {v0, v1, p0, p1}, Lt080;-><init>(Lsdo;Ljava/lang/String;Ljcc;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p0

    :pswitch_1
    new-instance p1, Lj4h;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p0, Ljcc;->b:Ljcc;

    invoke-direct {p1, v2, v0, p0}, Lj4h;-><init>(Landroid/graphics/drawable/Drawable;ZLjcc;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
