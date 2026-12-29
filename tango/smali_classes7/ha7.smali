.class public final synthetic Lha7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbb7;JI)V
    .locals 0

    iput p4, p0, Lha7;->a:I

    iput-object p1, p0, Lha7;->b:Lbb7;

    iput-wide p2, p0, Lha7;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha7;->a:I

    iget-wide v1, p0, Lha7;->c:J

    iget-object p0, p0, Lha7;->b:Lbb7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbb7;->s1:Lma5;

    new-instance v0, Lz77;

    invoke-direct {v0, v1, v2}, Lz77;-><init>(J)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lbb7;->s1:Lma5;

    new-instance v0, Ly77;

    invoke-direct {v0, v1, v2}, Ly77;-><init>(J)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lbb7;->s1:Lma5;

    new-instance v0, Lw77;

    invoke-direct {v0, v1, v2}, Lw77;-><init>(J)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
