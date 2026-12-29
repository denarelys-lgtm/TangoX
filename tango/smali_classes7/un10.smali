.class public final synthetic Lun10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn10;

.field public final synthetic c:Lwn10;


# direct methods
.method public synthetic constructor <init>(Lvn10;Lwn10;I)V
    .locals 0

    iput p3, p0, Lun10;->a:I

    iput-object p1, p0, Lun10;->b:Lvn10;

    iput-object p2, p0, Lun10;->c:Lwn10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lun10;->a:I

    iget-object v1, p0, Lun10;->c:Lwn10;

    iget-object p0, p0, Lun10;->b:Lvn10;

    check-cast p1, Laa50;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvn10;->b:Lie10;

    invoke-virtual {p0, p1, v1}, Lthb;->D(Laa50;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvn10;->c:Ljj;

    invoke-virtual {p0, p1, v1}, Lwyh;->c(Laa50;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
