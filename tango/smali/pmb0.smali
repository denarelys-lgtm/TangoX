.class public final synthetic Lpmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrmb0;


# direct methods
.method public synthetic constructor <init>(Lrmb0;I)V
    .locals 0

    iput p2, p0, Lpmb0;->a:I

    iput-object p1, p0, Lpmb0;->b:Lrmb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpmb0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lpmb0;->b:Lrmb0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrmb0;->a:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrmb0;->a:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    iget-object p0, p0, Lrmb0;->b:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
