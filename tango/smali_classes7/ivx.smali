.class public final synthetic Livx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljvx;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljvx;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Livx;->a:I

    iput-object p1, p0, Livx;->b:Ljvx;

    iput-object p2, p0, Livx;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Livx;->a:I

    iget-object v1, p0, Livx;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Livx;->b:Ljvx;

    check-cast p1, Laa50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljvx;->b:Lij;

    invoke-virtual {p0, p1, v1}, Lthb;->B(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljvx;->c:Lij;

    invoke-virtual {p0, p1, v1}, Lthb;->B(Laa50;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
