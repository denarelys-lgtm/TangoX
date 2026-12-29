.class public final Lrw10;
.super Lww10;
.source "SourceFile"


# instance fields
.field public final Y0:Lwzm;

.field public final Z0:Lufk;

.field public final a1:Lt70;

.field public final b1:Lwqs;

.field public final c1:Lef80;

.field public d1:Lypm;


# direct methods
.method public constructor <init>(Lqe50;Lwzm;Lufk;Lt70;Lv6a;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, Lww10;-><init>(Lqe50;Lt70;Lv6a;)V

    iput-object p2, p0, Lrw10;->Y0:Lwzm;

    iput-object p3, p0, Lrw10;->Z0:Lufk;

    iput-object p4, p0, Lrw10;->a1:Lt70;

    new-instance p1, Lwqs;

    const-string p2, "PromoFollowGiftViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrw10;->b1:Lwqs;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lrw10;->c1:Lef80;

    new-instance p2, Lqw10;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lqw10;-><init>(Lrw10;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
