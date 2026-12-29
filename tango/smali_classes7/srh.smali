.class public final synthetic Lsrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurh;

.field public final synthetic c:Lzfs;


# direct methods
.method public synthetic constructor <init>(Lurh;Lzfs;I)V
    .locals 0

    iput p3, p0, Lsrh;->a:I

    iput-object p1, p0, Lsrh;->b:Lurh;

    iput-object p2, p0, Lsrh;->c:Lzfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lsrh;->a:I

    iget-object v0, p0, Lsrh;->c:Lzfs;

    iget-object p0, p0, Lsrh;->b:Lurh;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lurh;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lurh;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
