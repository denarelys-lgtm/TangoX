.class public final synthetic Lig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll500;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILl500;)V
    .locals 0

    iput p2, p0, Lig;->a:I

    iput-object p3, p0, Lig;->b:Ll500;

    iput p1, p0, Lig;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lig;->a:I

    const/4 v1, 0x0

    iget v2, p0, Lig;->c:I

    iget-object p0, p0, Lig;->b:Ll500;

    check-cast p1, Lk500;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v2, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    neg-int v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, p0, v0, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    neg-int v0, v2

    invoke-static {p1, p0, v0, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    neg-int v0, v2

    invoke-static {p1, p0, v1, v0}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
