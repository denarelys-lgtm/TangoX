.class public final synthetic Lnho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liho;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lpho;


# direct methods
.method public synthetic constructor <init>(Liho;Landroid/view/ViewGroup;Lpho;I)V
    .locals 0

    iput p4, p0, Lnho;->a:I

    iput-object p1, p0, Lnho;->b:Liho;

    iput-object p2, p0, Lnho;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lnho;->d:Lpho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnho;->a:I

    iget-object v1, p0, Lnho;->d:Lpho;

    iget-object v2, p0, Lnho;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lnho;->b:Liho;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liho;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1}, Lpho;->f(Landroid/view/ViewGroup;Lpho;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Liho;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2, v1}, Lpho;->f(Landroid/view/ViewGroup;Lpho;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
