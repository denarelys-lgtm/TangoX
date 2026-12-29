.class public final synthetic Lk74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll74;


# direct methods
.method public synthetic constructor <init>(Ll74;I)V
    .locals 0

    iput p2, p0, Lk74;->a:I

    iput-object p1, p0, Lk74;->b:Ll74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk74;->a:I

    iget-object p0, p0, Lk74;->b:Ll74;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll74;->a:Lxz60;

    const-string v0, "badge_show_time"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll74;->a:Lxz60;

    const-string v0, "bell_notifications"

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
