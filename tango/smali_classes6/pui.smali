.class public final Lpui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzui;


# direct methods
.method public synthetic constructor <init>(Lzui;I)V
    .locals 0

    iput p2, p0, Lpui;->a:I

    iput-object p1, p0, Lpui;->b:Lzui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lpui;->a:I

    iget-object p0, p0, Lpui;->b:Lzui;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmvi;

    iget-object p2, p0, Lzui;->i1:Lb6w;

    sget-object v0, Lkvi;->a:Lkvi;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzui;->e1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Llvi;

    if-eqz p0, :cond_1

    check-cast p1, Llvi;

    iget-object p0, p1, Llvi;->a:Lpqi;

    invoke-virtual {p2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljvi;

    if-eqz p0, :cond_2

    check-cast p1, Ljvi;

    iget-object p0, p1, Ljvi;->a:Lpqi;

    invoke-virtual {p2, p0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-boolean p1, p0, Lzui;->l1:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lzui;->e1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
