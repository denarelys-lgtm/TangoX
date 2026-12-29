.class public final Lkg60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Llg60;

.field public B:I

.field public u:Lltu;

.field public v:Luf60;

.field public w:Lwd4;

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llg60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkg60;->A:Llg60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lkg60;->z:Ljava/lang/Object;

    iget p1, p0, Lkg60;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkg60;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lkg60;->A:Llg60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Llg60;->f(Lltu;ZZZLrpn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
