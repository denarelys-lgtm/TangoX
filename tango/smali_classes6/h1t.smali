.class public final synthetic Lh1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsuq;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p5, p0, Lh1t;->a:I

    iput-object p1, p0, Lh1t;->b:Lsuq;

    iput-object p2, p0, Lh1t;->c:Ljava/util/List;

    iput-object p3, p0, Lh1t;->d:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lh1t;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh1t;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lh1t;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lh1t;->b:Lsuq;

    iget-object v1, p0, Lh1t;->c:Ljava/util/List;

    iget-object p0, p0, Lh1t;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, Loqa0;->d(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lh1t;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lh1t;->b:Lsuq;

    iget-object v1, p0, Lh1t;->c:Ljava/util/List;

    iget-object p0, p0, Lh1t;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0, p1, p2}, Lu0c;->w(Lsuq;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
