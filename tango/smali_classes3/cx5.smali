.class public final synthetic Lcx5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex5;


# direct methods
.method public synthetic constructor <init>(Lex5;I)V
    .locals 0

    iput p2, p0, Lcx5;->a:I

    iput-object p1, p0, Lcx5;->b:Lex5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcx5;->a:I

    iget-object p0, p0, Lcx5;->b:Lex5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnz1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnz1;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lex5;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "camera_characteristics_tracker_storage"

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
