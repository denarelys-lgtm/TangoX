.class public final Lwge0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ldhe0;

.field public B:I

.field public u:Lpge0;

.field public v:Lk8w;

.field public w:Ldhe0;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldhe0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwge0;->A:Ldhe0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwge0;->z:Ljava/lang/Object;

    iget p1, p0, Lwge0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwge0;->B:I

    iget-object p1, p0, Lwge0;->A:Ldhe0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldhe0;->b(Lpge0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
