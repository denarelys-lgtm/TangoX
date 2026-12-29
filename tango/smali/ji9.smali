.class public final synthetic Lji9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln9g;

.field public final synthetic c:Lyuq;


# direct methods
.method public synthetic constructor <init>(Ln9g;Lyuq;I)V
    .locals 0

    iput p3, p0, Lji9;->a:I

    iput-object p1, p0, Lji9;->b:Ln9g;

    iput-object p2, p0, Lji9;->c:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lji9;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lji9;->c:Lyuq;

    iget-object p0, p0, Lji9;->b:Ln9g;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lyuq;->c()I

    move-result v0

    if-nez v0, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Ln9g;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v3}, Lyuq;->c()I

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Ln9g;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {v3}, Lyuq;->c()I

    move-result v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Ln9g;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
