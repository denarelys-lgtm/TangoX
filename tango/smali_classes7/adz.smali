.class public final Ladz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lbdz;

.field public C:I

.field public u:Ljava/math/BigDecimal;

.field public v:Ljava/math/BigDecimal;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:J

.field public z:Z


# direct methods
.method public constructor <init>(Lbdz;Loy9;)V
    .locals 0

    iput-object p1, p0, Ladz;->B:Lbdz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ladz;->A:Ljava/lang/Object;

    iget p1, p0, Ladz;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ladz;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ladz;->B:Lbdz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lbdz;->g(Ljava/math/BigDecimal;Ljava/math/BigDecimal;JLjava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
