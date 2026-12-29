.class public final Lgw00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lhw00;

.field public B:I

.field public u:Lpt00;

.field public v:Lrz9;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhw00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lgw00;->A:Lhw00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgw00;->z:Ljava/lang/Object;

    iget p1, p0, Lgw00;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgw00;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lgw00;->A:Lhw00;

    invoke-virtual {v1, p1, p1, v0, p0}, Lhw00;->e(Lpt00;Lrz9;ZLoy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
