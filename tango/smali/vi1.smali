.class public final Lvi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Ls1h;


# instance fields
.field public final a:Lu1h;

.field public final b:Lq52;

.field public final c:Lui1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu1h;

    invoke-direct {v0}, Lpav;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lu1h;->q:J

    iput-object v0, p0, Lvi1;->a:Lu1h;

    new-instance v0, Lq52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq52;-><init>(I)V

    iput-object v0, p0, Lvi1;->b:Lq52;

    new-instance v0, Lui1;

    invoke-direct {v0, p0}, Lui1;-><init>(Lvi1;)V

    iput-object v0, p0, Lvi1;->c:Lui1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Laxb;

    invoke-direct {p1, p2}, Laxb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lvi1;->b:Lq52;

    const/4 v1, 0x0

    iget-object p0, p0, Lvi1;->a:Lu1h;

    packed-switch p2, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p0, p1}, Lu1h;->o0(Laxb;)V

    return v1

    :pswitch_1
    invoke-virtual {p0, p1}, Lu1h;->n0(Laxb;)V

    return v1

    :pswitch_2
    new-instance p2, Ljxd;

    const/16 v2, 0x1c

    invoke-direct {p2, p1, v2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lyyc0;->a:Lyyc0;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Liqa0;->s(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Lq52;->clear()V

    return v1

    :pswitch_3
    invoke-virtual {p0, p1}, Lu1h;->m0(Laxb;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lu1h;->p0(Laxb;)V

    return v1

    :pswitch_5
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lw3a;

    invoke-direct {v1, p1, p0, p2}, Lw3a;-><init>(Laxb;Lu1h;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, p0}, Lw3a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyyc0;->a:Lyyc0;

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Liqa0;->s(Lzyc0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-boolean p0, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance p2, Lg52;

    invoke-direct {p2, v0}, Lg52;-><init>(Lq52;)V

    :goto_2
    invoke-virtual {p2}, Lg52;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lg52;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1h;

    check-cast v0, Lu1h;

    invoke-virtual {v0, p1}, Lu1h;->q0(Laxb;)V

    goto :goto_2

    :cond_2
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
