.class public final synthetic Lg49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/LayoutInflater;

.field public final synthetic c:Lv59;


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Lv59;I)V
    .locals 0

    iput p3, p0, Lg49;->a:I

    iput-object p1, p0, Lg49;->b:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lg49;->c:Lv59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg49;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La49;

    iget-object v1, p0, Lg49;->b:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lg49;->c:Lv59;

    invoke-direct {v0, v1, p0, p0}, La49;-><init>(Landroid/view/LayoutInflater;Lb110;Lwx50;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lxe8;

    iget-object v1, p0, Lg49;->b:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lg49;->c:Lv59;

    invoke-direct {v0, v1, p0}, Lxe8;-><init>(Landroid/view/LayoutInflater;Lff8;)V

    return-object v0

    :pswitch_1
    new-instance v0, La49;

    iget-object v1, p0, Lg49;->b:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lg49;->c:Lv59;

    invoke-direct {v0, v1, p0, p0}, La49;-><init>(Landroid/view/LayoutInflater;Lb110;Lwx50;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lxe8;

    iget-object v1, p0, Lg49;->b:Landroid/view/LayoutInflater;

    iget-object p0, p0, Lg49;->c:Lv59;

    invoke-direct {v0, v1, p0}, Lxe8;-><init>(Landroid/view/LayoutInflater;Lff8;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
