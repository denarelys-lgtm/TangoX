.class public final Lbeu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm840;


# direct methods
.method public synthetic constructor <init>(Lm840;I)V
    .locals 0

    iput p2, p0, Lbeu;->a:I

    iput-object p1, p0, Lbeu;->b:Lm840;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbeu;->a:I

    iget-object p0, p0, Lbeu;->b:Lm840;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvyx;

    iget-wide v0, p1, Lvyx;->a:J

    sget-object p1, Ln840;->a:Ln840;

    invoke-virtual {p0, p1}, Lm840;->a(Ln840;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvyx;

    iget-wide v0, p1, Lvyx;->a:J

    sget-object p1, Ln840;->a:Ln840;

    invoke-virtual {p0, p1}, Lm840;->a(Ln840;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
