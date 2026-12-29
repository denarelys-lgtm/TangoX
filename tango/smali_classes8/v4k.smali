.class public final synthetic Lv4k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx4k;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lx4k;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lv4k;->a:I

    iput-object p1, p0, Lv4k;->b:Lx4k;

    iput-object p2, p0, Lv4k;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lv4k;->a:I

    iget-object v1, p0, Lv4k;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lv4k;->b:Lx4k;

    check-cast p1, Lt4k;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Lx4k;->b(Lt4k;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, v1}, Lx4k;->b(Lt4k;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
