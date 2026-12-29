.class public final Lpx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lotj;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lotj;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lpx6;->a:I

    iput-object p1, p0, Lpx6;->b:Lotj;

    iput-object p2, p0, Lpx6;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpx6;->a:I

    iget-object v1, p0, Lpx6;->c:Ljava/lang/String;

    iget-object p0, p0, Lpx6;->b:Lotj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lab1;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lab1;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lab1;-><init>(Lurj;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p2}, Lotj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
