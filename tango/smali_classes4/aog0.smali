.class public final Laog0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcog0;


# direct methods
.method public synthetic constructor <init>(Lcog0;I)V
    .locals 0

    iput p2, p0, Laog0;->a:I

    iput-object p1, p0, Laog0;->b:Lcog0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Laog0;->a:I

    const/4 v0, 0x0

    const-string v1, "click"

    iget-object p0, p0, Laog0;->b:Lcog0;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, v1, v0}, Ljcg0;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1, v0}, Ljcg0;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
