.class public final synthetic Lzgz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbhz;

.field public final synthetic c:Lfiz;


# direct methods
.method public synthetic constructor <init>(Lbhz;Lfiz;I)V
    .locals 0

    iput p3, p0, Lzgz;->a:I

    iput-object p1, p0, Lzgz;->b:Lbhz;

    iput-object p2, p0, Lzgz;->c:Lfiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzgz;->a:I

    iget-object v1, p0, Lzgz;->c:Lfiz;

    iget-object p0, p0, Lzgz;->b:Lbhz;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbhz;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance p1, Lhah;

    invoke-direct {p1, v1}, Lhah;-><init>(Lfiz;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbhz;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    new-instance p1, Lj4c0;

    invoke-direct {p1, v1}, Lj4c0;-><init>(Lfiz;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
