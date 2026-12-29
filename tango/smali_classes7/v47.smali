.class public final synthetic Lv47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx47;

.field public final synthetic c:Ly47;


# direct methods
.method public synthetic constructor <init>(Lx47;Ly47;I)V
    .locals 0

    iput p3, p0, Lv47;->a:I

    iput-object p1, p0, Lv47;->b:Lx47;

    iput-object p2, p0, Lv47;->c:Ly47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv47;->a:I

    iget-object v1, p0, Lv47;->c:Ly47;

    iget-object p0, p0, Lv47;->b:Lx47;

    check-cast p1, Laa50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx47;->c:Lkqb;

    invoke-virtual {p0, p1, v1}, Lkqb;->w(Laa50;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx47;->b:Ljj;

    invoke-virtual {p0, p1, v1}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
