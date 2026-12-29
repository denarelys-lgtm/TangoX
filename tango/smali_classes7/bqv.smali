.class public final Lbqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll750;


# instance fields
.field public final synthetic a:I

.field public final b:Lhs60;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Lhs60;Landroid/os/Parcelable;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lbqv;->a:I

    iput-object p1, p0, Lbqv;->b:Lhs60;

    iput-object p2, p0, Lbqv;->d:Landroid/os/Parcelable;

    iput-object p3, p0, Lbqv;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    iget v0, p0, Lbqv;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lav30;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Liez;->r(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    new-instance v0, Lk8u;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Liez;->r(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
