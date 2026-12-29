.class public final synthetic Leq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfq50;


# direct methods
.method public synthetic constructor <init>(Lfq50;I)V
    .locals 0

    iput p2, p0, Leq50;->a:I

    iput-object p1, p0, Leq50;->b:Lfq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leq50;->a:I

    iget-object p0, p0, Leq50;->b:Lfq50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfq50;->o:Loq50;

    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfq50;->o:Loq50;

    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
