.class public final synthetic Lmse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzse;


# direct methods
.method public synthetic constructor <init>(Lzse;I)V
    .locals 0

    iput p2, p0, Lmse;->a:I

    iput-object p1, p0, Lmse;->b:Lzse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmse;->a:I

    const/16 v1, 0xa

    iget-object p0, p0, Lmse;->b:Lzse;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzse;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MultiAccount: failed to switchAccount accountId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lzse;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MultiAccount: failed to add new account, accountId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lzse;->k:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "multi_account_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
