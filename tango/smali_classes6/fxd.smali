.class public final Lfxd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Lfa5;

.field public w:Ljava/util/Set;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgxd;

.field public z:I


# direct methods
.method public constructor <init>(Lgxd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfxd;->y:Lgxd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfxd;->x:Ljava/lang/Object;

    iget p1, p0, Lfxd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfxd;->z:I

    iget-object p1, p0, Lfxd;->y:Lgxd;

    invoke-virtual {p1, p0}, Lgxd;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
