.class public final Lufh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lohh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lufh;->a:I

    iput-object p1, p0, Lufh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provide()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lufh;->a:I

    iget-object p0, p0, Lufh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmst;

    check-cast p0, Lkhh;

    iget-object p0, p0, Lkhh;->c:Landroid/net/Uri;

    invoke-direct {v0, p0}, Lmst;-><init>(Landroid/net/Uri;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmst;

    check-cast p0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, p0}, Lmst;-><init>(Landroid/net/Uri;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
