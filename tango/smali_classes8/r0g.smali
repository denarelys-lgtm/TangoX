.class public final Lr0g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/String;

.field public C:Z

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ls0g;

.field public H:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Le0g;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ls0g;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lr0g;->G:Ls0g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0g;->F:Ljava/lang/Object;

    iget p1, p0, Lr0g;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0g;->H:I

    iget-object p1, p0, Lr0g;->G:Ls0g;

    invoke-virtual {p1, p0}, Ls0g;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
