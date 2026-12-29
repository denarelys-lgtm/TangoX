.class public final Lx52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx52;->a:I

    iput-object p1, p0, Lx52;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lx52;->a:I

    iget-object v1, p0, Lx52;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lo7r;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lo7r;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lzcy;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lzcy;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_1
    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lij60;->a(Lkotlin/jvm/functions/Function2;)Lbj60;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lp7r;

    invoke-direct {v0, p0}, Lp7r;-><init>(Lx52;)V

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
