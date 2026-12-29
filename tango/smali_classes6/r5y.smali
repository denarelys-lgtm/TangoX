.class public final Lr5y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lr5y;->a:I

    iput-object p1, p0, Lr5y;->c:Ljava/lang/Object;

    iput p2, p0, Lr5y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget v0, p0, Lr5y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5y;->c:Ljava/lang/Object;

    check-cast v0, Ln5y;

    iget p0, p0, Lr5y;->b:I

    invoke-interface {v0, p1, p0}, Ln5y;->b(Landroid/view/View;I)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lr5y;->c:Ljava/lang/Object;

    check-cast v0, Lm5y;

    iget p0, p0, Lr5y;->b:I

    invoke-interface {v0, p1, p0}, Lm5y;->b(Landroid/view/View;I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
