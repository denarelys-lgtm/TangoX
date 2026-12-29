.class public final Lgal;
.super Lx3n;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhos;Lv3;I)V
    .locals 0

    iput p3, p0, Lgal;->e:I

    invoke-direct {p0, p1, p2}, Lx3n;-><init>(Lhos;Lv3;)V

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 2

    iget v0, p0, Lgal;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx3n;->b:Lv3;

    check-cast p0, Leal;

    iget-object v0, p0, Leal;->g:Lqal;

    sget-object v1, Lmal;->d:Lmal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv7b;->y(Leal;Z)Llal;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lpal;->d:Lpal;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lv7b;->y(Leal;Z)Llal;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Llqh;->a:Llqh;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
