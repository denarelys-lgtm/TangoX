.class public final synthetic Loea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lqav;II)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Loea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loea;->c:Landroid/net/Uri;

    iput-object p2, p0, Loea;->b:Lqav;

    iput p3, p0, Loea;->d:I

    iput p4, p0, Loea;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Landroid/net/Uri;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loea;->b:Lqav;

    iput-object p2, p0, Loea;->c:Landroid/net/Uri;

    iput p3, p0, Loea;->d:I

    iput p4, p0, Loea;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Loea;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Loea;->b:Lqav;

    iget-object v2, p0, Loea;->c:Landroid/net/Uri;

    iget v3, p0, Loea;->d:I

    iget v4, p0, Loea;->e:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/preview/ui/PreviewUriKt;->l(Lqav;Landroid/net/Uri;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Loea;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Loea;->b:Lqav;

    iget-object v1, p0, Loea;->c:Landroid/net/Uri;

    iget p0, p0, Loea;->e:I

    invoke-static {v0, v1, p1, p2, p0}, Lpqg0;->i(Lqav;Landroid/net/Uri;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
