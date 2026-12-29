.class public final Lcq1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ll500;


# direct methods
.method public synthetic constructor <init>(Ll500;I)V
    .locals 0

    iput p2, p0, Lcq1;->l:I

    iput-object p1, p0, Lcq1;->m:Ll500;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcq1;->l:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcq1;->m:Ll500;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk500;

    invoke-static {p1, p0, v1, v1}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lk500;

    invoke-static {p1, p0, v1, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lk500;

    invoke-static {p1, p0, v1, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lk500;

    invoke-static {p1, p0, v1, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
