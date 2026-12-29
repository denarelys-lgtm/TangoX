.class public final Lwtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/y;I)V
    .locals 0

    iput p3, p0, Lwtk;->a:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lh4r;->a:Lh4r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtk;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lwtk;->c:Landroidx/fragment/app/y;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtk;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lwtk;->c:Landroidx/fragment/app/y;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, Lwtk;->a:I

    iget-object v1, p0, Lwtk;->c:Landroidx/fragment/app/y;

    iget-object p0, p0, Lwtk;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    new-instance v0, Lyzp;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lyzp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcbt;->d(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p0, :cond_1

    sget-object v0, Lh4r;->a:Lh4r;

    new-instance v0, Lgo;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lgo;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v1, v0}, Lthb;->p(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
