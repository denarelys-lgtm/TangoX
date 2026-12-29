.class public final Lkk7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Z

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lnl7;

.field public z:I


# direct methods
.method public constructor <init>(Lnl7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkk7;->y:Lnl7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lkk7;->x:Ljava/lang/Object;

    iget p1, p0, Lkk7;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkk7;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lkk7;->y:Lnl7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lnl7;->V2(ZZJLfzu;Lixx;Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
