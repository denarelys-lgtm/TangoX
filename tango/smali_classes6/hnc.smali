.class public final Lhnc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lb6b;

.field public B:I

.field public u:Lknc;

.field public v:Ljava/lang/Object;

.field public w:Ljnc;

.field public x:Ljava/lang/Throwable;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb6b;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhnc;->A:Lb6b;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhnc;->z:Ljava/lang/Object;

    iget p1, p0, Lhnc;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhnc;->B:I

    iget-object p1, p0, Lhnc;->A:Lb6b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb6b;->c(Lknc;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
