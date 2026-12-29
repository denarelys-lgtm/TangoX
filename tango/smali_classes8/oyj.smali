.class public final synthetic Loyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lscv;


# direct methods
.method public synthetic constructor <init>(Lscv;I)V
    .locals 0

    iput p2, p0, Loyj;->a:I

    iput-object p1, p0, Loyj;->b:Lscv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loyj;->a:I

    iget-object p0, p0, Loyj;->b:Lscv;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lscv;->thenReturn(Ljava/lang/Object;)Lscv;

    move-result-object p0

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
