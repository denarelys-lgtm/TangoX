.class public final synthetic Lfu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv9l;


# direct methods
.method public synthetic constructor <init>(Lv9l;I)V
    .locals 0

    iput p2, p0, Lfu0;->a:I

    iput-object p1, p0, Lfu0;->b:Lv9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt7r;)V
    .locals 1

    iget v0, p0, Lfu0;->a:I

    iget-object p0, p0, Lfu0;->b:Lv9l;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmar;

    check-cast p1, Ls7r;

    iget-object p1, p1, Ls7r;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmar;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
