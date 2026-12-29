.class public final synthetic Lauo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ll500;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILl500;II)V
    .locals 0

    iput p4, p0, Lauo;->a:I

    iput p1, p0, Lauo;->b:I

    iput-object p2, p0, Lauo;->c:Ll500;

    iput p3, p0, Lauo;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll500;III)V
    .locals 0

    .line 12
    iput p4, p0, Lauo;->a:I

    iput-object p1, p0, Lauo;->c:Ll500;

    iput p2, p0, Lauo;->b:I

    iput p3, p0, Lauo;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lauo;->a:I

    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Lauo;->d:I

    iget v3, p0, Lauo;->b:I

    iget-object p0, p0, Lauo;->c:Ll500;

    check-cast p1, Lk500;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v3, v2}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p1, p0, v3, v2}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget v0, p0, Ll500;->a:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    iget v3, p0, Ll500;->b:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget v0, p0, Ll500;->a:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    iget v3, p0, Ll500;->b:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-static {p1, p0, v3, v2}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
