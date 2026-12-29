.class public final synthetic Lmjm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpjm;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpjm;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lmjm;->a:I

    iput-object p1, p0, Lmjm;->b:Lpjm;

    iput-object p2, p0, Lmjm;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmjm;->a:I

    iget-object v1, p0, Lmjm;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lmjm;->b:Lpjm;

    check-cast p1, Laa50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpjm;->f:Lkqb;

    invoke-virtual {p0, p1, v1}, Lkqb;->v(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpjm;->c:Lij;

    invoke-virtual {p0, p1, v1}, Lthb;->B(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lpjm;->b:Lij;

    invoke-virtual {p0, p1, v1}, Lthb;->B(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lpjm;->d:Lkqb;

    invoke-virtual {p0, p1, v1}, Lkqb;->v(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
