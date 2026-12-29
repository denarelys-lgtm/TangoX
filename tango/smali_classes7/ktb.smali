.class public final Lktb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Lzsb;


# direct methods
.method public synthetic constructor <init>(Llvb;Lzsb;I)V
    .locals 0

    iput p3, p0, Lktb;->a:I

    iput-object p1, p0, Lktb;->b:Llvb;

    iput-object p2, p0, Lktb;->c:Lzsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 8

    iget v0, p0, Lktb;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    new-instance p1, Ljqb;

    iget-object v0, p0, Lktb;->c:Lzsb;

    const/16 v1, 0x9

    iget-object p0, p0, Lktb;->b:Llvb;

    invoke-direct {p1, v1, p0, v0}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    new-instance v2, Lzsb;

    new-instance v5, Lp9h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x3

    iget-object v3, p0, Lktb;->b:Llvb;

    iget-object v4, p0, Lktb;->c:Lzsb;

    invoke-direct/range {v2 .. v7}, Lzsb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
