.class public final synthetic Lqsd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkjc0;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkjc0;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lqsd0;->a:I

    iput-object p1, p0, Lqsd0;->b:Lkjc0;

    iput-object p2, p0, Lqsd0;->c:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lqsd0;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqsd0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lqsd0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lqsd0;->c:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lqsd0;->b:Lkjc0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lbqa0;->e(Lkjc0;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lbqa0;->k(Lkjc0;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
