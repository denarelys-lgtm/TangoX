.class public final synthetic Llyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnyn;


# direct methods
.method public synthetic constructor <init>(Lnyn;I)V
    .locals 0

    iput p2, p0, Llyn;->a:I

    iput-object p1, p0, Llyn;->b:Lnyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    iget p1, p0, Llyn;->a:I

    iget-object p0, p0, Llyn;->b:Lnyn;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lnyn;->d:Ljyn;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lnyn;->d:Ljyn;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
