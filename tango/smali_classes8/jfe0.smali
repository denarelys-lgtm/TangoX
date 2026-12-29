.class public final Ljfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lmfe0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lmfe0;I)V
    .locals 0

    iput p3, p0, Ljfe0;->a:I

    iput-object p1, p0, Ljfe0;->b:Lurj;

    iput-object p2, p0, Ljfe0;->c:Lmfe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljfe0;->a:I

    iget-object v1, p0, Ljfe0;->c:Lmfe0;

    iget-object v2, p0, Ljfe0;->b:Lurj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Llfe0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llfe0;

    iget v8, v0, Llfe0;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_0

    sub-int/2addr v8, v7

    iput v8, v0, Llfe0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfe0;

    invoke-direct {v0, p0, p2}, Llfe0;-><init>(Ljfe0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Llfe0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v7, v0, Llfe0;->v:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lmfe0;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "video.editing.story.enabled"

    invoke-interface {p0, p1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    move v6, v5

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Llfe0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v3, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Life0;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Life0;

    iget v8, v0, Life0;->v:I

    and-int v9, v8, v7

    if-eqz v9, :cond_5

    sub-int/2addr v8, v7

    iput v8, v0, Life0;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Life0;

    invoke-direct {v0, p0, p2}, Life0;-><init>(Ljfe0;Lmy9;)V

    :goto_3
    iget-object p0, v0, Life0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v7, v0, Life0;->v:I

    if-eqz v7, :cond_7

    if-ne v7, v5, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, Lmfe0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "video.editing.post.enabled"

    invoke-interface {p0, p1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    move v6, v5

    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Life0;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v3, p2

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
