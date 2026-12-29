.class public final synthetic Lt7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu7z;


# direct methods
.method public synthetic constructor <init>(Lu7z;I)V
    .locals 0

    iput p2, p0, Lt7z;->a:I

    iput-object p1, p0, Lt7z;->b:Lu7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt7z;->a:I

    iget-object p0, p0, Lt7z;->b:Lu7z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "biometric_available"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "biometric"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
