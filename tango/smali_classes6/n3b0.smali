.class public final synthetic Ln3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldp1;

.field public final synthetic c:Lcp1;


# direct methods
.method public synthetic constructor <init>(Ldp1;Lcp1;I)V
    .locals 0

    iput p3, p0, Ln3b0;->a:I

    iput-object p1, p0, Ln3b0;->b:Ldp1;

    iput-object p2, p0, Ln3b0;->c:Lcp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln3b0;->a:I

    iget-object v1, p0, Ln3b0;->c:Lcp1;

    iget-object p0, p0, Ln3b0;->b:Ldp1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Ldp1;->b(Lcp1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Ldp1;->b(Lcp1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
