.class public final Lxwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct6;

.field public final synthetic c:Lzwa0;


# direct methods
.method public synthetic constructor <init>(Lct6;Lzwa0;I)V
    .locals 0

    iput p3, p0, Lxwa0;->a:I

    iput-object p1, p0, Lxwa0;->b:Lct6;

    iput-object p2, p0, Lxwa0;->c:Lzwa0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxwa0;->a:I

    iget-object v1, p0, Lxwa0;->c:Lzwa0;

    iget-object p0, p0, Lxwa0;->b:Lct6;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwwa0;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lwwa0;-><init>(Lurj;Lzwa0;I)V

    invoke-virtual {p0, v0, p2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lwwa0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lwwa0;-><init>(Lurj;Lzwa0;I)V

    invoke-virtual {p0, v0, p2}, Lxs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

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
