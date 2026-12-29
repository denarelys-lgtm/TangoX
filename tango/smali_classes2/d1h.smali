.class public final synthetic Ld1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx0h;


# direct methods
.method public synthetic constructor <init>(Lx0h;I)V
    .locals 0

    iput p2, p0, Ld1h;->a:I

    iput-object p1, p0, Ld1h;->b:Lx0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld1h;->a:I

    iget-object p0, p0, Ld1h;->b:Lx0h;

    check-cast p1, Lx0h;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p0}, Lx0h;->b(Lx0h;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1, p0}, Lx0h;->b(Lx0h;)Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
