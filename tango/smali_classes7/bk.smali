.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lck;


# direct methods
.method public synthetic constructor <init>(Lck;I)V
    .locals 0

    iput p2, p0, Lbk;->a:I

    iput-object p1, p0, Lbk;->b:Lck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbk;->a:I

    iget-object p0, p0, Lbk;->b:Lck;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lck;->k:Ljn70;

    invoke-virtual {p0}, Ljn70;->b()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lck;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzre;

    invoke-virtual {p0}, Lzre;->a()Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
