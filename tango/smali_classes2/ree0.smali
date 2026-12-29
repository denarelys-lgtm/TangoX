.class public final synthetic Lree0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lffe0;


# direct methods
.method public synthetic constructor <init>(Lffe0;I)V
    .locals 0

    iput p2, p0, Lree0;->a:I

    iput-object p1, p0, Lree0;->b:Lffe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lree0;->a:I

    iget-object p0, p0, Lree0;->b:Lffe0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lffe0;->a3()V

    invoke-virtual {p0}, Lffe0;->R2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lffe0;->a3()V

    invoke-virtual {p0}, Lffe0;->R2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
