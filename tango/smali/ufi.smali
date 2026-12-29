.class public final synthetic Lufi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwfi;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lwfi;JI)V
    .locals 0

    iput p4, p0, Lufi;->a:I

    iput-object p1, p0, Lufi;->b:Lwfi;

    iput-wide p2, p0, Lufi;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lufi;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x2

    iget-wide v4, p0, Lufi;->c:J

    iget-object p0, p0, Lufi;->b:Lwfi;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwfi;->b:Llgi;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Llgi;->L(I)V

    invoke-virtual {p0, v2, v4, v5}, Lqu3;->Y(IJ)V

    invoke-interface {p0, v1}, Lda00;->C(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwfi;->b:Llgi;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Llgi;->L(I)V

    invoke-virtual {p0, v2, v4, v5}, Lqu3;->Y(IJ)V

    invoke-interface {p0, v1}, Lda00;->C(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
