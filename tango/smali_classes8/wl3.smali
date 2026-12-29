.class public final synthetic Lwl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/LayoutInflater;


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;I)V
    .locals 0

    iput p2, p0, Lwl3;->a:I

    iput-object p1, p0, Lwl3;->b:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwl3;->a:I

    iget-object p0, p0, Lwl3;->b:Landroid/view/LayoutInflater;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le1w;

    invoke-direct {v0, p0}, Le1w;-><init>(Landroid/view/LayoutInflater;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lrj3;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lrj3;-><init>(Landroid/view/LayoutInflater;ILjava/lang/Integer;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
