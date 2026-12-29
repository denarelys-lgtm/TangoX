.class public final Lg2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lg2;->a:I

    iput-object p1, p0, Lg2;->b:Landroid/content/Context;

    iput-object p2, p0, Lg2;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmd00;
    .locals 3

    iget v0, p0, Lg2;->a:I

    iget-object v1, p0, Lg2;->c:Ljava/io/Serializable;

    iget-object p0, p0, Lg2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laie0;

    check-cast v1, Lzb1;

    invoke-virtual {v1}, Lzb1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt6h;

    invoke-direct {v0, p0, v1}, Laie0;-><init>(Landroid/content/Context;Lt6h;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lq2;

    check-cast v1, Ld2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lk3g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lk3g;-><init>(I)V

    :goto_0
    invoke-direct {v0, p0, v1}, Lq2;-><init>(Landroid/content/Context;Lc2;)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
