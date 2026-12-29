.class public final synthetic Lif4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llzm;


# direct methods
.method public synthetic constructor <init>(Llzm;I)V
    .locals 0

    iput p2, p0, Lif4;->a:I

    iput-object p1, p0, Lif4;->b:Llzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lif4;->a:I

    iget-object p0, p0, Lif4;->b:Llzm;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Llzm;->n()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Llzm;->n()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Llzm;->n()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
