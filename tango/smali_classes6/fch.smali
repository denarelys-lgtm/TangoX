.class public final synthetic Lfch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lte2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Llch;


# direct methods
.method public synthetic constructor <init>(Lte2;Lkotlin/jvm/functions/Function1;Llch;I)V
    .locals 0

    iput p4, p0, Lfch;->a:I

    iput-object p1, p0, Lfch;->b:Lte2;

    iput-object p2, p0, Lfch;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lfch;->d:Llch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfch;->a:I

    iget-object v1, p0, Lfch;->d:Llch;

    iget-object v2, p0, Lfch;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lfch;->b:Lte2;

    check-cast p1, Lmnb0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lech;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lech;-><init>(Llch;I)V

    invoke-virtual {p0, p1, v0, v2}, Lte2;->a(Lmnb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lech;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lech;-><init>(Llch;I)V

    invoke-virtual {p0, p1, v0, v2}, Lte2;->a(Lmnb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
