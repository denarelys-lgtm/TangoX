.class public final synthetic Lv690;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lw690;Landroidx/fragment/app/FragmentActivity;II)V
    .locals 0

    iput p4, p0, Lv690;->a:I

    iput-object p2, p0, Lv690;->b:Landroidx/fragment/app/FragmentActivity;

    iput p3, p0, Lv690;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv690;->a:I

    const v1, 0x7f0807d3

    iget v2, p0, Lv690;->c:I

    iget-object p0, p0, Lv690;->b:Landroidx/fragment/app/FragmentActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lw690;->a(Landroidx/fragment/app/FragmentActivity;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    const v0, 0x7f080759

    invoke-static {p0, v2, v0}, Lw690;->a(Landroidx/fragment/app/FragmentActivity;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_1
    const v0, 0x7f080738

    invoke-static {p0, v2, v0}, Lw690;->a(Landroidx/fragment/app/FragmentActivity;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v2, v1}, Lw690;->a(Landroidx/fragment/app/FragmentActivity;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
