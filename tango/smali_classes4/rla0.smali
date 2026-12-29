.class public final Lrla0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lkk5;


# direct methods
.method public synthetic constructor <init>(ILkk5;)V
    .locals 0

    iput p1, p0, Lrla0;->l:I

    iput-object p2, p0, Lrla0;->m:Lkk5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrla0;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldk5;

    iget-object p0, p0, Lrla0;->m:Lkk5;

    invoke-virtual {p1, p0}, Ldk5;->o(Lkk5;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ldk5;

    iget-object p0, p0, Lrla0;->m:Lkk5;

    invoke-virtual {p1, p0}, Ldk5;->o(Lkk5;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
