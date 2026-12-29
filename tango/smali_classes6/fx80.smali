.class public final synthetic Lfx80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhx80;


# direct methods
.method public synthetic constructor <init>(Lhx80;I)V
    .locals 0

    iput p2, p0, Lfx80;->a:I

    iput-object p1, p0, Lfx80;->b:Lhx80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfx80;->a:I

    iget-object p0, p0, Lfx80;->b:Lhx80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhx80;->a:Led8;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget p0, p0, Ldd8;->b:I

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhx80;->a:Led8;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget-object p0, p0, Ldd8;->d:Ljava/lang/String;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lhx80;->a:Led8;

    iget-object p0, p0, Led8;->a:Ldd8;

    iget p0, p0, Ldd8;->e:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
