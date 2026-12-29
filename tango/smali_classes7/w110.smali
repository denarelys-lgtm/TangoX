.class public final Lw110;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lx110;

.field public B:I

.field public u:Ljava/lang/Object;

.field public v:Lbf80;

.field public w:Lbf80;

.field public x:Lbf80;

.field public y:Lj530;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx110;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw110;->A:Lx110;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw110;->z:Ljava/lang/Object;

    iget p1, p0, Lw110;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw110;->B:I

    iget-object p1, p0, Lw110;->A:Lx110;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx110;->e(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
