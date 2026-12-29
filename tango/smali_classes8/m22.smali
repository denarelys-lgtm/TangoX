.class public final synthetic Lm22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyws;


# direct methods
.method public synthetic constructor <init>(Lyws;I)V
    .locals 0

    iput p2, p0, Lm22;->a:I

    iput-object p1, p0, Lm22;->b:Lyws;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lm22;->a:I

    iget-object p0, p0, Lm22;->b:Lyws;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lyws;->e()F

    move-result p0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lyws;->e()F

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
