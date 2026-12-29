.class public final Loxv;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final T0:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n1:Lg5b0;

    const-string v2, "MultiStreamQualityFeedbackViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loxv;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 1

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Loxv;->R0:Lkpq;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Loxv;->S0:Llz60;

    return-void
.end method
