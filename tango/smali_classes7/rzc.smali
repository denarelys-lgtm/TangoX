.class public final synthetic Lrzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrzc;->a:I

    iput-object p2, p0, Lrzc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrzc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 7

    iget p3, p0, Lrzc;->a:I

    const/4 v0, 0x1

    iget-object v1, p0, Lrzc;->c:Ljava/lang/Object;

    iget-object p0, p0, Lrzc;->b:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    check-cast p0, Lejq;

    check-cast v1, Lkpq;

    invoke-virtual {p0}, Lejq;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    new-instance v1, Lzzc;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lzzc;-><init>(Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_0
    return v0

    :pswitch_0
    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    check-cast p0, Luqc;

    check-cast v1, Llrc;

    invoke-virtual {p0}, Luqc;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0xe

    invoke-static {v1, v2, p0}, Llrc;->b(Llrc;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {v3, v4, p0, p1}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
