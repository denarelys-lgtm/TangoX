.class public final Lwe7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lltu;

.field public v:Lw0a;

.field public w:J

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lxe7;


# direct methods
.method public constructor <init>(Lxe7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwe7;->z:Lxe7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwe7;->y:Ljava/lang/Object;

    iget p1, p0, Lwe7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwe7;->A:I

    iget-object p1, p0, Lwe7;->z:Lxe7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxe7;->f(Lltu;Lw0a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
