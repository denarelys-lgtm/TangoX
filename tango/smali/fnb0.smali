.class public final synthetic Lfnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll500;


# direct methods
.method public synthetic constructor <init>(Ll500;I)V
    .locals 0

    iput p2, p0, Lfnb0;->a:I

    iput-object p1, p0, Lfnb0;->b:Ll500;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfnb0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfnb0;->b:Ll500;

    check-cast p1, Lk500;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1, p0, v1, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p1, p0, v1, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {p1, p0, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
