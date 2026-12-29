.class public final Loqc0;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final V0:Lwqs;


# instance fields
.field public final P0:Lb8a0;

.field public final Q0:Lm580;

.field public final R0:Lm580;

.field public final S0:Lwd4;

.field public final T0:Lj530;

.field public final U0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "TranscriptionSettingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loqc0;->V0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb8a0;Lm580;Lm580;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Loqc0;->P0:Lb8a0;

    iput-object p2, p0, Loqc0;->Q0:Lm580;

    iput-object p3, p0, Loqc0;->R0:Lm580;

    iput-object p4, p0, Loqc0;->S0:Lwd4;

    iget-object p2, p1, Lb8a0;->c:Lj530;

    iput-object p2, p0, Loqc0;->T0:Lj530;

    iget-object p1, p1, Lb8a0;->e:Lj530;

    iput-object p1, p0, Loqc0;->U0:Lj530;

    return-void
.end method
