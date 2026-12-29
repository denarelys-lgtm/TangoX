.class public final Leeb0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljeb0;

.field public B:I

.field public u:Lmdb0;

.field public v:Ljava/lang/String;

.field public w:Lypm;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljeb0;Loy9;)V
    .locals 0

    iput-object p1, p0, Leeb0;->A:Ljeb0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leeb0;->z:Ljava/lang/Object;

    iget p1, p0, Leeb0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leeb0;->B:I

    iget-object p1, p0, Leeb0;->A:Ljeb0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljeb0;->b(Lmdb0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
