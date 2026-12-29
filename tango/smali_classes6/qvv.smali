.class public final Lqvv;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final T0:Lwqs;


# instance fields
.field public final R0:Lx140;

.field public final S0:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "MultiStreamInvitationRejectViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqvv;->T0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lx140;Lj7a;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lqvv;->R0:Lx140;

    iput-object p2, p0, Lqvv;->S0:Lj7a;

    return-void
.end method
