.class public final Lw5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lw5n;->a:I

    iput-object p1, p0, Lw5n;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    return-void
.end method

.method private final b(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 0

    iget p0, p0, Lw5n;->a:I

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0

    iget p1, p0, Lw5n;->a:I

    iget-object p0, p0, Lw5n;->b:Lkotlin/jvm/functions/Function1;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Landroid/graphics/drawable/Drawable;

    instance-of p1, p2, Llcm;

    if-eqz p1, :cond_0

    check-cast p0, Lc15;

    invoke-virtual {p0, p2}, Lc15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, Landroid/graphics/drawable/Drawable;

    instance-of p1, p2, Llcm;

    if-eqz p1, :cond_1

    check-cast p0, Lhgg;

    invoke-virtual {p0, p2}, Lhgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
