.class public final Lrrv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lm8w;

.field public v:Ljava/io/FileInputStream;

.field public w:Ljava/nio/channels/FileLock;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lsrv;


# direct methods
.method public constructor <init>(Lsrv;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrrv;->z:Lsrv;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrrv;->y:Ljava/lang/Object;

    iget p1, p0, Lrrv;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrrv;->A:I

    iget-object p1, p0, Lrrv;->z:Lsrv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsrv;->tryLock(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
