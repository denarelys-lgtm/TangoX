.class public final Lxuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/Button;

.field public final f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/Button;Landroid/view/View;I)V
    .locals 0

    iput p6, p0, Lxuk;->a:I

    iput-object p1, p0, Lxuk;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lxuk;->c:Landroid/view/View;

    iput-object p3, p0, Lxuk;->d:Landroid/view/View;

    iput-object p4, p0, Lxuk;->e:Landroid/widget/Button;

    iput-object p5, p0, Lxuk;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lxuk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxuk;->b:Landroid/widget/LinearLayout;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxuk;->b:Landroid/widget/LinearLayout;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
