.class public final synthetic Le8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8h;


# direct methods
.method public synthetic constructor <init>(Lh8h;I)V
    .locals 0

    iput p2, p0, Le8h;->a:I

    iput-object p1, p0, Le8h;->b:Lh8h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le8h;->a:I

    iget-object p0, p0, Le8h;->b:Lh8h;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnz1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lnz1;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lh8h;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "dynamic_strings_usage_storage"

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
