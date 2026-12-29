.class public final synthetic Lukj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvlj;


# direct methods
.method public synthetic constructor <init>(Lvlj;I)V
    .locals 0

    iput p2, p0, Lukj;->a:I

    iput-object p1, p0, Lukj;->b:Lvlj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lukj;->a:I

    iget-object p0, p0, Lukj;->b:Lvlj;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvlj;->b:Lxz60;

    const-string v0, "firebase.config.overrides"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvlj;->b:Lxz60;

    const-string v0, "firebase.sync.prefs"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
