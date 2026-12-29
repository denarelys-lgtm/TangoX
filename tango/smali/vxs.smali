.class public final Lvxs;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lwxs;


# direct methods
.method public synthetic constructor <init>(Lwxs;I)V
    .locals 0

    iput p2, p0, Lvxs;->l:I

    iput-object p1, p0, Lvxs;->m:Lwxs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvxs;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lvxs;->m:Lwxs;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lwxs;->d()Loxs;

    move-result-object p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lwxs;->d()Loxs;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwxs;->c()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lwxs;->c()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lwxs;->d()Loxs;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lwxs;->c()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
