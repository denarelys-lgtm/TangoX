.class public final synthetic Lpf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltf3;


# direct methods
.method public synthetic constructor <init>(Ltf3;I)V
    .locals 0

    iput p2, p0, Lpf3;->a:I

    iput-object p1, p0, Lpf3;->b:Ltf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpf3;->a:I

    const/16 v1, 0x140

    const/4 v2, 0x0

    const/16 v3, 0x118

    const/16 v4, 0xc8

    const/16 v5, 0x78

    const/16 v6, 0x28

    const/high16 v7, 0x3f800000    # 1.0f

    iget-object p0, p0, Lpf3;->b:Ltf3;

    check-cast p1, La9q;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lir1;

    iget p0, p0, Ltf3;->s:F

    neg-float v8, p0

    invoke-direct {v0, v8, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v6, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance v0, Lir1;

    invoke-direct {v0, p0, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v5, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance v0, Lir1;

    neg-float v5, p0

    invoke-direct {v0, v5, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v4, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance v0, Lir1;

    invoke-direct {v0, p0, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v3, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance p0, Lir1;

    invoke-direct {p0, v2, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v1, p0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lir1;

    iget p0, p0, Ltf3;->s:F

    neg-float v8, p0

    const v9, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v8, v9}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v6, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance v0, Lir1;

    const v6, 0x3f19999a    # 0.6f

    invoke-direct {v0, p0, v6}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v5, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance v0, Lir1;

    neg-float v5, p0

    invoke-direct {v0, v5, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v4, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance v0, Lir1;

    invoke-direct {v0, p0, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v3, v0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    new-instance p0, Lir1;

    invoke-direct {p0, v2, v7}, Lir1;-><init>(FF)V

    invoke-virtual {p1, v1, p0}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
