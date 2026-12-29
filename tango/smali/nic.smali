.class public final synthetic Lnic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmjc;


# direct methods
.method public synthetic constructor <init>(Lmjc;I)V
    .locals 0

    iput p2, p0, Lnic;->a:I

    iput-object p1, p0, Lnic;->b:Lmjc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnic;->a:I

    iget-object p0, p0, Lnic;->b:Lmjc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p0, Lus3;

    invoke-virtual {p0, v0, v1}, Lus3;->a(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    check-cast p0, Lojc;

    iget-object v0, p0, Lojc;->f:Ll1z;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lus3;->c:Luo5;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Luo5;->a(J)Lro5;

    move-result-object p1

    iget-object p0, p0, Lus3;->a:Lkotlin/ranges/IntRange;

    iget v2, p1, Lro5;->a:I

    invoke-virtual {p0, v2}, Lkotlin/ranges/IntRange;->h(I)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v1, p1

    :cond_0
    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lzsg;

    iget v0, p1, Lzsg;->a:I

    check-cast p0, Lojc;

    invoke-virtual {p0}, Lojc;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lus3;->c:Luo5;

    invoke-virtual {v2, v0, v1}, Luo5;->c(J)Lvo5;

    move-result-object v0

    iget-wide v0, v0, Lvo5;->e:J

    invoke-virtual {p0, v0, v1}, Lus3;->a(J)V

    :cond_2
    iget-object p0, p0, Lojc;->g:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
