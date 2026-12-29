.class public final synthetic Lug80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le160;


# direct methods
.method public synthetic constructor <init>(Le160;I)V
    .locals 0

    iput p2, p0, Lug80;->a:I

    iput-object p1, p0, Lug80;->b:Le160;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lug80;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lug80;->b:Le160;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmh80;

    if-nez p1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x7f0b11d2

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_2
    const p1, 0x7f0b11d6

    goto :goto_0

    :cond_3
    const p1, 0x7f0b11cc

    :goto_0
    invoke-virtual {p0, p1}, Le160;->b(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lt8h;

    if-nez p1, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v2, :cond_5

    const p1, 0x7f0b11cf

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_6
    const p1, 0x7f0b11ce

    :goto_2
    invoke-virtual {p0, p1}, Le160;->b(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
