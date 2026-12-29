.class public final synthetic Lopr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmpr;

.field public final synthetic c:Lumu;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lmpr;Lumu;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Lopr;->a:I

    iput-object p1, p0, Lopr;->b:Lmpr;

    iput-object p2, p0, Lopr;->c:Lumu;

    iput-object p3, p0, Lopr;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lopr;->a:I

    iget-object v1, p0, Lopr;->d:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lopr;->c:Lumu;

    iget-object p0, p0, Lopr;->b:Lmpr;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {v1, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
