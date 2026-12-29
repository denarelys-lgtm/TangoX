.class public final Lo38;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lg28;

.field public v:Lsro;

.field public w:Ls38;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lp38;

.field public z:I


# direct methods
.method public constructor <init>(Lp38;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo38;->y:Lp38;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo38;->x:Ljava/lang/Object;

    iget p1, p0, Lo38;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo38;->z:I

    iget-object p1, p0, Lo38;->y:Lp38;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lp38;->d(Lg28;Lsro;Ls38;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
