.class public final synthetic Lpkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwkc;


# direct methods
.method public synthetic constructor <init>(Lwkc;I)V
    .locals 0

    iput p2, p0, Lpkc;->a:I

    iput-object p1, p0, Lpkc;->b:Lwkc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpkc;->a:I

    iget-object p0, p0, Lpkc;->b:Lwkc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lus3;->a(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lzsg;

    iget v0, p1, Lzsg;->a:I

    invoke-virtual {p0}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lus3;->c:Luo5;

    invoke-virtual {v2, v0, v1}, Luo5;->c(J)Lvo5;

    move-result-object v0

    iget-wide v0, v0, Lvo5;->e:J

    invoke-virtual {p0, v0, v1}, Lus3;->a(J)V

    :cond_0
    iget-object p0, p0, Lwkc;->h:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
