.class public final Lcrc0;
.super Ls7a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lerc0;


# direct methods
.method public synthetic constructor <init>(Lerc0;I)V
    .locals 6

    iput p2, p0, Lcrc0;->h:I

    iput-object p1, p0, Lcrc0;->i:Lerc0;

    const-wide/16 v4, 0x0

    const/16 v3, 0xf

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls7a;-><init>(JIJ)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 6

    iget v0, p0, Lcrc0;->h:I

    const/4 v1, 0x0

    const-string v2, ""

    const/16 v3, 0x2710

    const-string v4, "live.subtitles.lifetime"

    iget-object v5, p0, Lcrc0;->i:Lerc0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lerc0;->W0:Lzpc0;

    iget-object v0, v0, Lzpc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    cmp-long p1, p1, v3

    if-lez p1, :cond_0

    iget-object p1, v5, Lerc0;->c1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ls7a;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v5, Lerc0;->W0:Lzpc0;

    iget-object v0, v0, Lzpc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v0, v4, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    cmp-long p1, p1, v3

    if-lez p1, :cond_1

    iget-object p1, v5, Lerc0;->e1:Lef80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ls7a;->a()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
