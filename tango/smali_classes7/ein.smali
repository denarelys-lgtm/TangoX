.class public final Lein;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzin;


# direct methods
.method public synthetic constructor <init>(Lzin;I)V
    .locals 0

    iput p2, p0, Lein;->a:I

    iput-object p1, p0, Lein;->b:Lzin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lein;->a:I

    iget-object p0, p0, Lein;->b:Lzin;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lrfn;

    iget-object p0, p0, Lzin;->h1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpwy;

    iget-object p0, p0, Lzin;->f1:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
