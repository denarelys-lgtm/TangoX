.class public final synthetic Lrm10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzxe0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lx8f;


# direct methods
.method public synthetic constructor <init>(Lzxe0;Lkotlin/jvm/functions/Function0;Lx8f;I)V
    .locals 0

    iput p4, p0, Lrm10;->a:I

    iput-object p1, p0, Lrm10;->b:Lzxe0;

    iput-object p2, p0, Lrm10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lrm10;->d:Lx8f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrm10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrm10;->d:Lx8f;

    check-cast p1, Lkm10;

    iget-object v1, p0, Lrm10;->b:Lzxe0;

    iget-object p0, p0, Lrm10;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1, p0, v0}, Lo8z;->t(Lzxe0;Lkm10;Lkotlin/jvm/functions/Function0;Lx8f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrm10;->d:Lx8f;

    check-cast p1, Lkm10;

    iget-object v1, p0, Lrm10;->b:Lzxe0;

    iget-object p0, p0, Lrm10;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1, p0, v0}, Lo8z;->t(Lzxe0;Lkm10;Lkotlin/jvm/functions/Function0;Lx8f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
