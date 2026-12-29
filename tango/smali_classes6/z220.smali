.class public final synthetic Lz220;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le320;


# direct methods
.method public synthetic constructor <init>(Le320;I)V
    .locals 0

    iput p2, p0, Lz220;->a:I

    iput-object p1, p0, Lz220;->b:Le320;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lz220;->a:I

    const-string v1, "Failed to compute hash"

    iget-object p0, p0, Lz220;->b:Le320;

    check-cast p1, Lz320;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Le320;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-static {v1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le320;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-static {v1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
