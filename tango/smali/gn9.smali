.class public final synthetic Lgn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loq50;


# direct methods
.method public synthetic constructor <init>(Loq50;I)V
    .locals 0

    iput p2, p0, Lgn9;->a:I

    iput-object p1, p0, Lgn9;->b:Loq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgn9;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lgn9;->b:Loq50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Loq50;->a:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Loq50;->a:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-ge v0, p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Loq50;->a:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-ge v0, p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Loq50;->a:Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v0

    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-ge v0, p0, :cond_7

    move v1, v2

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Loq50;->a:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_8

    move v1, v2

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto/16 :goto_0

    :pswitch_c
    iget-object p0, p0, Loq50;->f:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
