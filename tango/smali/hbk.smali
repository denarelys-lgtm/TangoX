.class public final synthetic Lhbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lobk;

.field public final synthetic c:Lds5;


# direct methods
.method public synthetic constructor <init>(Lobk;Lds5;I)V
    .locals 0

    iput p3, p0, Lhbk;->a:I

    iput-object p1, p0, Lhbk;->b:Lobk;

    iput-object p2, p0, Lhbk;->c:Lds5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lhbk;->a:I

    iget-object v1, p0, Lhbk;->c:Lds5;

    iget-object p0, p0, Lhbk;->b:Lobk;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lobk;->g(Lds5;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lobk;->b(Lds5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
