.class public final Lylp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/cardview/widget/CardView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 0

    iput p5, p0, Lylp;->a:I

    iput-object p1, p0, Lylp;->b:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lylp;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lylp;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lylp;->e:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lylp;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lylp;->b:Landroidx/cardview/widget/CardView;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lylp;->b:Landroidx/cardview/widget/CardView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
