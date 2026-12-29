.class public final Lej10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ld2s;

.field public C:I

.field public u:Z

.field public v:Z

.field public w:Lnj10;

.field public x:Led10;

.field public y:Ljava/lang/String;

.field public z:Lq9j;


# direct methods
.method public constructor <init>(Ld2s;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lej10;->B:Ld2s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej10;->A:Ljava/lang/Object;

    iget p1, p0, Lej10;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej10;->C:I

    iget-object p1, p0, Lej10;->B:Ld2s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld2s;->f(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
