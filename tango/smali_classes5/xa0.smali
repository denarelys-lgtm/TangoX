.class public final Lxa0;
.super Lwa0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxa0;->b:I

    invoke-direct {p0}, Lwa0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcc0;
    .locals 0

    iget p0, p0, Lxa0;->b:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcc0;->d:Lcc0;

    return-object p0

    :pswitch_0
    sget-object p0, Lcc0;->c:Lcc0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
