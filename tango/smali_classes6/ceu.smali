.class public final Lceu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm840;


# direct methods
.method public synthetic constructor <init>(Lm840;I)V
    .locals 0

    iput p2, p0, Lceu;->a:I

    iput-object p1, p0, Lceu;->b:Lm840;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lceu;->a:I

    iget-object p0, p0, Lceu;->b:Lm840;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ln840;->c:Ln840;

    invoke-virtual {p0, v0}, Lm840;->a(Ln840;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Ln840;->c:Ln840;

    invoke-virtual {p0, v0}, Lm840;->a(Ln840;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
