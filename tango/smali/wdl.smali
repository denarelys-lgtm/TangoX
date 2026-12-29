.class public final synthetic Lwdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lydl;


# direct methods
.method public synthetic constructor <init>(Lydl;I)V
    .locals 0

    iput p2, p0, Lwdl;->a:I

    iput-object p1, p0, Lwdl;->b:Lydl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwdl;->a:I

    iget-object p0, p0, Lwdl;->b:Lydl;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lydl;->k:Lgfl;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lydl;->h:Lumj;

    invoke-virtual {p0, p1}, Lumj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lydl;->k:Lgfl;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lydl;->h:Lumj;

    invoke-virtual {p0, p1}, Lumj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
