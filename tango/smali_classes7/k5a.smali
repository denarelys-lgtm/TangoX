.class public final synthetic Lk5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzfx;


# direct methods
.method public synthetic constructor <init>(Lzfx;I)V
    .locals 0

    iput p2, p0, Lk5a;->a:I

    iput-object p1, p0, Lk5a;->b:Lzfx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk5a;->a:I

    iget-object p0, p0, Lk5a;->b:Lzfx;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltji;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
