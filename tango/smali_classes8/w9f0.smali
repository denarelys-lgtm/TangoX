.class public final synthetic Lw9f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx9f0;


# direct methods
.method public synthetic constructor <init>(Lx9f0;I)V
    .locals 0

    iput p2, p0, Lw9f0;->a:I

    iput-object p1, p0, Lw9f0;->b:Lx9f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw9f0;->a:I

    iget-object p0, p0, Lw9f0;->b:Lx9f0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx9f0;->a:Ljk40;

    const v0, 0x7f0701b5

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx9f0;->a:Ljk40;

    const v0, 0x7f0700f3

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lx9f0;->a:Ljk40;

    const v0, 0x7f0700f2

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
