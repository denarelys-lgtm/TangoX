.class public final synthetic Lpgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lxgd;


# direct methods
.method public synthetic constructor <init>(JLxgd;I)V
    .locals 0

    iput p4, p0, Lpgd;->a:I

    iput-wide p1, p0, Lpgd;->b:J

    iput-object p3, p0, Lpgd;->c:Lxgd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpgd;->a:I

    iget-object v1, p0, Lpgd;->c:Lxgd;

    iget-wide v2, p0, Lpgd;->b:J

    check-cast p1, Lu0p;

    packed-switch v0, :pswitch_data_0

    iput-wide v2, p1, Lu0p;->g:J

    sget-object p0, Lxgd;->s:Lf3b;

    invoke-virtual {v1}, Lxgd;->e()Z

    move-result p0

    if-nez p0, :cond_0

    iput-wide v2, p1, Lu0p;->h:J

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iput-wide v2, p1, Lu0p;->c:J

    sget-object p0, Lxgd;->s:Lf3b;

    invoke-virtual {v1}, Lxgd;->d()Z

    move-result p0

    if-nez p0, :cond_1

    iput-wide v2, p1, Lu0p;->d:J

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iput-wide v2, p1, Lu0p;->a:J

    sget-object p0, Lxgd;->s:Lf3b;

    invoke-virtual {v1}, Lxgd;->d()Z

    move-result p0

    if-nez p0, :cond_2

    iput-wide v2, p1, Lu0p;->b:J

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
