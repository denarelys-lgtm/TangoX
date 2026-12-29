.class public final Ld2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;I)V
    .locals 0

    iput p2, p0, Ld2n;->a:I

    iput-object p1, p0, Ld2n;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Ld2n;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Ld2n;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lowe0;

    instance-of p2, p1, Lzve0;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->n:Lxlm;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance p2, Lse60;

    check-cast p1, Lzve0;

    iget-object p1, p1, Lzve0;->a:Led10;

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-direct {p2, p1, v0, v1, v2}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p2, v1}, Lxlm;->c(Lve60;Z)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lawe0;

    if-eqz p2, :cond_3

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->n:Lxlm;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    new-instance p0, Lse60;

    check-cast p1, Lawe0;

    iget-object p2, p1, Lawe0;->a:Led10;

    iget-object p2, p2, Led10;->a:Ljava/lang/String;

    iget-object p1, p1, Lawe0;->b:Lb2n;

    iget-object p1, p1, Lb2n;->a:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-direct {p0, p2, p1, v1, v2}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v0, p0, v1}, Lxlm;->c(Lve60;Z)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lvd60;

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->p:Lkpq;

    if-eqz p0, :cond_4

    move-object v0, p0

    :cond_4
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1}, Lmlw;->a(Lvd60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
