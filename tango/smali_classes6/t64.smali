.class public final Lt64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqrj;

.field public final synthetic c:La64;

.field public final synthetic d:Lv54;


# direct methods
.method public synthetic constructor <init>(Lqrj;La64;Lv54;I)V
    .locals 0

    iput p4, p0, Lt64;->a:I

    iput-object p1, p0, Lt64;->b:Lqrj;

    iput-object p2, p0, Lt64;->c:La64;

    iput-object p3, p0, Lt64;->d:Lv54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt64;->a:I

    iget-object v1, p0, Lt64;->d:Lv54;

    iget-object v2, p0, Lt64;->c:La64;

    iget-object p0, p0, Lt64;->b:Lqrj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls64;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v1, v3}, Ls64;-><init>(Lurj;La64;Lv54;I)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Ls64;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v1, v3}, Ls64;-><init>(Lurj;La64;Lv54;I)V

    invoke-interface {p0, v0, p2}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
