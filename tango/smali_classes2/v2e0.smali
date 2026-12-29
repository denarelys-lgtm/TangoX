.class public final synthetic Lv2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldn50;


# direct methods
.method public synthetic constructor <init>(Ldn50;I)V
    .locals 0

    iput p2, p0, Lv2e0;->a:I

    iput-object p1, p0, Lv2e0;->b:Ldn50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv2e0;->a:I

    const/4 v1, 0x2

    iget-object p0, p0, Lv2e0;->b:Ldn50;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lz0z;

    invoke-static {p0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lz0z;

    invoke-static {p0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lz0z;

    invoke-static {p0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lz0z;

    invoke-static {p0}, Lclb;->n(Ldn50;)Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
