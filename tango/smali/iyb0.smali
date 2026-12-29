.class public final synthetic Liyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ll500;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ll500;I)V
    .locals 0

    iput p3, p0, Liyb0;->a:I

    iput-object p1, p0, Liyb0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Liyb0;->c:Ll500;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Liyb0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Liyb0;->c:Ll500;

    iget-object p0, p0, Liyb0;->b:Ljava/util/ArrayList;

    check-cast p1, Lk500;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    invoke-static {p1, v0, v3, v3}, Lk500;->g(Lk500;Ll500;II)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll500;

    iget v2, v2, Ll500;->b:I

    invoke-virtual {p1, v0, v3, v2, v1}, Lk500;->f(Ll500;IIF)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll500;

    iget p0, p0, Ll500;->b:I

    iget v0, v4, Ll500;->b:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    invoke-virtual {p1, v4, v3, p0, v1}, Lk500;->f(Ll500;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    invoke-static {p1, v0, v3, v3}, Lk500;->g(Lk500;Ll500;II)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll500;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll500;

    iget v2, v2, Ll500;->a:I

    invoke-virtual {p1, v0, v2, v3, v1}, Lk500;->f(Ll500;IIF)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll500;

    iget p0, p0, Ll500;->a:I

    iget v0, v4, Ll500;->a:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    invoke-virtual {p1, v4, p0, v3, v1}, Lk500;->f(Ll500;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
