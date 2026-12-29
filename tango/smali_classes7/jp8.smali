.class public final synthetic Ljp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ld7w;I)V
    .locals 0

    iput p3, p0, Ljp8;->a:I

    iput-object p1, p0, Ljp8;->b:Landroid/view/View;

    iput-object p2, p0, Ljp8;->c:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ljp8;->a:I

    check-cast p1, Lrtg;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lwer;

    iget-object v1, p0, Ljp8;->c:Ld7w;

    invoke-direct {v0, p1, v1}, Lwer;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ld7w;)V

    iget-object p0, p0, Ljp8;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Lp71;

    const/16 v1, 0xd

    invoke-direct {p1, v1, p0, v0}, Lp71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lky1;

    const/16 v0, 0x16

    iget-object v2, p0, Ljp8;->b:Landroid/view/View;

    iget-object v5, p0, Ljp8;->c:Ld7w;

    invoke-direct {v4, v0, v2, p1, v5}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ldx;

    const/4 p0, 0x5

    invoke-direct {v3, v4, p0}, Ldx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lkp8;

    invoke-direct/range {v0 .. v5}, Lkp8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Ldx;Lky1;Ld7w;)V

    new-instance p0, Ldv2;

    const/4 p1, 0x3

    invoke-direct {p0, v4, p1}, Ldv2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1, v2, v3, v4}, Lmp8;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Ldx;Lky1;)V

    :cond_0
    move-object v4, v1

    move-object v1, v2

    move-object v2, v0

    new-instance v0, Llp8;

    const/4 v7, 0x0

    move-object v6, v5

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Llp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
