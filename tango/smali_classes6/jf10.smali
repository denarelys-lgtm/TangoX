.class public final synthetic Ljf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly5w;

.field public final synthetic c:Ly5w;


# direct methods
.method public synthetic constructor <init>(Ly5w;Ly5w;I)V
    .locals 0

    iput p3, p0, Ljf10;->a:I

    iput-object p1, p0, Ljf10;->b:Ly5w;

    iput-object p2, p0, Ljf10;->c:Ly5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljf10;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljf10;->c:Ly5w;

    iget-object p0, p0, Ljf10;->b:Ly5w;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_0

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v0

    sub-int/2addr p0, v0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
