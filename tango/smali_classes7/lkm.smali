.class public final synthetic Llkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmkm;

.field public final synthetic c:Lnkm;


# direct methods
.method public synthetic constructor <init>(Lmkm;Lnkm;I)V
    .locals 0

    iput p3, p0, Llkm;->a:I

    iput-object p1, p0, Llkm;->b:Lmkm;

    iput-object p2, p0, Llkm;->c:Lnkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llkm;->a:I

    iget-object v1, p0, Llkm;->c:Lnkm;

    iget-object p0, p0, Llkm;->b:Lmkm;

    check-cast p1, Laa50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmkm;->c:Lkqb;

    invoke-virtual {p0, p1, v1}, Lkqb;->w(Laa50;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmkm;->b:Ljj;

    invoke-virtual {p0, p1, v1}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
