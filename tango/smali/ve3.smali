.class public final Lve3;
.super Lxhb;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lve3;->f:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    sget-object p1, Lyy60;->a:Ln120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lve3;->g:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final F(Ln120;)Z
    .locals 3

    iget v0, p0, Lve3;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lyy60;->a:Ln120;

    if-ne p1, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lve3;->g:Ljava/lang/Object;

    check-cast p0, Ltav;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lm4g;->a:Ln120;

    if-ne p1, p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ln120;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lve3;->f:I

    const-string v1, "Check failed."

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyy60;->a:Ln120;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lve3;->g:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lve3;->g:Ljava/lang/Object;

    check-cast v0, Ltav;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm4g;->a:Ln120;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lve3;->g:Ljava/lang/Object;

    check-cast p0, Ltav;

    iget-object p0, p0, Ltav;->k:Leag;

    invoke-virtual {p0}, Leag;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
