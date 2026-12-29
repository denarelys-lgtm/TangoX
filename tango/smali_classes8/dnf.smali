.class public final synthetic Ldnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkpq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lenf;


# direct methods
.method public synthetic constructor <init>(Lenf;I)V
    .locals 0

    iput p2, p0, Ldnf;->a:I

    iput-object p1, p0, Ldnf;->b:Lenf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldnf;->a:I

    iget-object p0, p0, Ldnf;->b:Lenf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lenf;->c:Lcx30;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lenf;->k:Le0g;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lenf;->c:Lcx30;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lenf;->k:Le0g;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lenf;->c:Lcx30;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lenf;->k:Le0g;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lenf;->c:Lcx30;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
