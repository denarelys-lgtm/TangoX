.class public final Lh49;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/LayoutInflater;

.field public final b:Lv59;

.field public final c:Lj5r;

.field public final synthetic d:I

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Ltqe0;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lv59;Lj5r;B)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lh49;->a:Landroid/view/LayoutInflater;

    .line 64
    iput-object p2, p0, Lh49;->b:Lv59;

    .line 65
    iput-object p3, p0, Lh49;->c:Lj5r;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lv59;Lj5r;I)V
    .locals 0

    iput p4, p0, Lh49;->d:I

    packed-switch p4, :pswitch_data_0

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lh49;-><init>(Landroid/view/LayoutInflater;Lv59;Lj5r;B)V

    new-instance p3, Lg49;

    invoke-direct {p3, p1, p2, p4}, Lg49;-><init>(Landroid/view/LayoutInflater;Lv59;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lh49;->e:Lkotlin/Lazy;

    new-instance p3, Lg49;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, Lg49;-><init>(Landroid/view/LayoutInflater;Lv59;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh49;->f:Lkotlin/Lazy;

    return-void

    :pswitch_0
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lh49;-><init>(Landroid/view/LayoutInflater;Lv59;Lj5r;B)V

    new-instance p3, Lg49;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p2, p4}, Lg49;-><init>(Landroid/view/LayoutInflater;Lv59;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lh49;->e:Lkotlin/Lazy;

    new-instance p3, Lg49;

    const/4 p4, 0x3

    invoke-direct {p3, p1, p2, p4}, Lg49;-><init>(Landroid/view/LayoutInflater;Lv59;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lh49;->f:Lkotlin/Lazy;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
