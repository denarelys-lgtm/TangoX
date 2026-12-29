.class public final Lx220;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ly220;

.field public B:I

.field public u:Lnug;

.field public v:Ljava/lang/String;

.field public w:Lucp;

.field public x:Ljava/lang/Integer;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly220;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx220;->A:Ly220;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx220;->z:Ljava/lang/Object;

    iget p1, p0, Lx220;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx220;->B:I

    iget-object p1, p0, Lx220;->A:Ly220;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ly220;->a(Ljava/lang/String;Lucp;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
