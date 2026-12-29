.class public final Lf0e0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Iterator;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lj0e0;

.field public y:I


# direct methods
.method public constructor <init>(Lj0e0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf0e0;->x:Lj0e0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf0e0;->w:Ljava/lang/Object;

    iget p1, p0, Lf0e0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf0e0;->y:I

    iget-object p1, p0, Lf0e0;->x:Lj0e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj0e0;->z(Lme/tango/rtc/shceme/sciezka_messages/IceCandidates;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
