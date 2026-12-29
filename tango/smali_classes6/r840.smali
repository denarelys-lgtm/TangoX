.class public final synthetic Lr840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz840;


# direct methods
.method public synthetic constructor <init>(Lz840;I)V
    .locals 0

    iput p2, p0, Lr840;->a:I

    iput-object p1, p0, Lr840;->b:Lz840;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lr840;->a:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    const/4 v7, 0x1

    iget-object p0, p0, Lr840;->b:Lz840;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lz840;->d()Ltky;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz840;->a:Lg1v;

    invoke-virtual {p0}, Lg1v;->y()Lsg00;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lz840;->k:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lz840;->b()Ly840;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v8

    shr-long v10, v8, v4

    long-to-int v1, v10

    int-to-float v1, v1

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v8, v9, v4

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0}, Lz840;->d()Ltky;

    move-result-object v1

    invoke-static {v8, v9, v1}, Lmqa0;->k(JLtky;)F

    move-result v1

    invoke-virtual {v0}, Ly840;->c()J

    move-result-wide v8

    invoke-virtual {p0}, Lz840;->d()Ltky;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-ne p0, v7, :cond_1

    shr-long v3, v8, v4

    :goto_1
    long-to-int p0, v3

    goto :goto_2

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_2
    and-long v3, v8, v5

    goto :goto_1

    :goto_2
    int-to-float p0, p0

    add-float/2addr v1, p0

    sub-float/2addr v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_3
    return-object v3

    :pswitch_3
    invoke-virtual {p0}, Lz840;->b()Ly840;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lz840;->a:Lg1v;

    invoke-virtual {v1}, Lg1v;->y()Lsg00;

    move-result-object v1

    iget-object v1, v1, Lsg00;->a:Ljava/lang/Object;

    check-cast v1, Lhuq;

    iget-object v8, v1, Lhuq;->p:Ltky;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    if-ne v8, v7, :cond_4

    invoke-virtual {v1}, Lhuq;->g()J

    move-result-wide v7

    shr-long/2addr v7, v4

    :goto_4
    long-to-int v1, v7

    goto :goto_5

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_6

    :cond_5
    invoke-virtual {v1}, Lhuq;->g()J

    move-result-wide v7

    and-long/2addr v7, v5

    goto :goto_4

    :goto_5
    int-to-float v1, v1

    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v7

    shr-long v9, v7, v4

    long-to-int v0, v9

    int-to-float v0, v0

    and-long/2addr v7, v5

    long-to-int v3, v7

    int-to-float v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v3, v7, v4

    and-long/2addr v5, v9

    or-long/2addr v3, v5

    invoke-virtual {p0}, Lz840;->d()Ltky;

    move-result-object p0

    invoke-static {v3, v4, p0}, Lmqa0;->k(JLtky;)F

    move-result p0

    sub-float/2addr v1, p0

    sub-float/2addr v1, v2

    :cond_6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
