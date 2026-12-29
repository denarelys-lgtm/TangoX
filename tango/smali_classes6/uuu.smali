.class public final synthetic Luuu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp170;


# direct methods
.method public synthetic constructor <init>(Lp170;I)V
    .locals 0

    iput p2, p0, Luuu;->a:I

    iput-object p1, p0, Luuu;->b:Lp170;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luuu;->a:I

    iget-object p0, p0, Luuu;->b:Lp170;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp170;->c:Lekj;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lp170;->c()Lq170;

    move-result-object v0

    iget-object p0, p0, Lp170;->d:Lu1;

    iget-object p0, p0, Lu1;->h:Ljava/lang/Object;

    check-cast p0, Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq170;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
