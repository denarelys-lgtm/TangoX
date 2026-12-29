.class public final Lya7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lbb7;

.field public C:I

.field public u:Laa7;

.field public v:Ljava/lang/Long;

.field public w:[Lw7h;

.field public x:Ljava/util/Collection;

.field public y:[Lw7h;

.field public z:I


# direct methods
.method public constructor <init>(Lbb7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lya7;->B:Lbb7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lya7;->A:Ljava/lang/Object;

    iget p1, p0, Lya7;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lya7;->C:I

    iget-object p1, p0, Lya7;->B:Lbb7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbb7;->M2(Laa7;Ljava/lang/Long;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
