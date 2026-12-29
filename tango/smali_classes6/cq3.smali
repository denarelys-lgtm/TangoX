.class public final synthetic Lcq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltnz;

.field public final synthetic c:Lwsa;


# direct methods
.method public synthetic constructor <init>(Ltnz;Lwsa;I)V
    .locals 0

    iput p3, p0, Lcq3;->a:I

    iput-object p1, p0, Lcq3;->b:Ltnz;

    iput-object p2, p0, Lcq3;->c:Lwsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcq3;->a:I

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v0, p0, Lcq3;->b:Ltnz;

    iget-object v3, p0, Lcq3;->c:Lwsa;

    invoke-static/range {v0 .. v5}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v0, p0, Lcq3;->b:Ltnz;

    iget-object v3, p0, Lcq3;->c:Lwsa;

    invoke-static/range {v0 .. v5}, Ltnz;->b(Ltnz;JLwsa;ZI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
