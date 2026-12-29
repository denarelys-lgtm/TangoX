.class public final synthetic Ldzo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroidx/activity/ComponentActivity;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroidx/activity/ComponentActivity;II)V
    .locals 0

    iput p4, p0, Ldzo;->a:I

    iput-object p1, p0, Ldzo;->b:Landroid/content/Intent;

    iput-object p2, p0, Ldzo;->c:Landroidx/activity/ComponentActivity;

    iput p3, p0, Ldzo;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldzo;->a:I

    iget v1, p0, Ldzo;->d:I

    iget-object v2, p0, Ldzo;->c:Landroidx/activity/ComponentActivity;

    iget-object p0, p0, Ldzo;->b:Landroid/content/Intent;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1, p1, p2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;->a(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1, p1, p2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootNavHostKt;->b(Landroid/content/Intent;Landroidx/activity/ComponentActivity;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
