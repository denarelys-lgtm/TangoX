.class public final Lmvc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lovc;

.field public B:I

.field public u:J

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Ljava/io/File;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lovc;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmvc;->A:Lovc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lmvc;->z:Ljava/lang/Object;

    iget p1, p0, Lmvc;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmvc;->B:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lmvc;->A:Lovc;

    invoke-virtual {v2, v0, v1, p1, p0}, Lovc;->d(JLkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
