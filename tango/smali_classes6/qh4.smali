.class public final synthetic Lqh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lawy;


# direct methods
.method public synthetic constructor <init>(Lawy;I)V
    .locals 0

    iput p2, p0, Lqh4;->a:I

    iput-object p1, p0, Lqh4;->b:Lawy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqh4;->a:I

    iget-object p0, p0, Lqh4;->b:Lawy;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lawy;->o()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lawy;->k:Lnkf;

    invoke-virtual {v0}, Lnkf;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawy;->r:Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lawy;->o()I

    move-result p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lawy;->l()I

    move-result p0

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_8
    new-instance v0, Lcvy;

    iget-object v1, p0, Lawy;->d:Lff70;

    iget-object v1, v1, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    iget-object p0, p0, Lawy;->k:Lnkf;

    invoke-virtual {p0}, Lnkf;->a()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lcvy;-><init>(IZ)V

    return-object v0

    :pswitch_9
    iget-object p0, p0, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
