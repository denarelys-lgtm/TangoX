.class public final Lbc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    iput p1, p0, Lbc4;->a:I

    iput-object p2, p0, Lbc4;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lpbd0;)V
    .locals 2

    iget v0, p0, Lbc4;->a:I

    iget-object p0, p0, Lbc4;->b:Ljava/util/Map;

    const-string v1, "item_shown"

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, v1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    invoke-interface {p1, v1, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
