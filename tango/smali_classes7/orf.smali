.class public final Lorf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "DefaultStreamStatePushDeliveryReceiver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lorf;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lt1f;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "stream_state_changed"

    invoke-virtual {p2, v0}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p2

    new-instance v0, Lwz;

    const/16 v1, 0x1c

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lwz;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    const/4 v4, 0x5

    invoke-direct {v1, v4, p2, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lxf6;

    const/4 v0, 0x3

    invoke-direct {p2, v1, v0}, Lxf6;-><init>(Lftj;I)V

    new-instance v0, Lwz;

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v1, v3}, Lwz;-><init>(IILmy9;)V

    new-instance v1, Lftj;

    invoke-direct {v1, v4, p2, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lk3j;

    invoke-direct {p2, v1, v4}, Lk3j;-><init>(Lqrj;I)V

    new-instance v0, Lnrf;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v3}, Lnrf;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v4, p2, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lvd80;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {p2, v3, v4, v5, v6}, Lvd80;-><init>(JJ)V

    invoke-static {v2, p1, p2, v1}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lorf;->a:Lh530;

    return-void
.end method
