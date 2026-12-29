.class public final synthetic Lahz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbhz;

.field public final synthetic c:Lfiz;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbhz;Lfiz;ZI)V
    .locals 0

    iput p4, p0, Lahz;->a:I

    iput-object p1, p0, Lahz;->b:Lbhz;

    iput-object p2, p0, Lahz;->c:Lfiz;

    iput-boolean p3, p0, Lahz;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lahz;->a:I

    iget-boolean v1, p0, Lahz;->d:Z

    iget-object v2, p0, Lahz;->c:Lfiz;

    iget-object p0, p0, Lahz;->b:Lbhz;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, v1}, Lbhz;->a(Lfiz;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lbhz;->a(Lfiz;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
