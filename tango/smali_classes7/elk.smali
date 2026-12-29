.class public final synthetic Lelk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lglk;


# direct methods
.method public synthetic constructor <init>(Lglk;I)V
    .locals 0

    iput p2, p0, Lelk;->a:I

    iput-object p1, p0, Lelk;->b:Lglk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lelk;->a:I

    iget-object p0, p0, Lelk;->b:Lglk;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lglk;->e:Ln750;

    new-instance v1, Lflk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lflk;-><init>(Lglk;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lglk;->e:Ln750;

    new-instance v1, Lflk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lflk;-><init>(Lglk;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
