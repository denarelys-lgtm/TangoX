.class public final Lele0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lfle0;

.field public C:I

.field public u:Leqo;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lzxu;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lfle0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lele0;->B:Lfle0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lele0;->A:Ljava/lang/Object;

    iget p1, p0, Lele0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lele0;->C:I

    iget-object p1, p0, Lele0;->B:Lfle0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfle0;->a(Lvh60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
