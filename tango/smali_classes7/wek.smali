.class public final Lwek;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lafk;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lrg9;

.field public w:Lafk;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafk;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwek;->A:Lafk;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwek;->z:Ljava/lang/Object;

    iget p1, p0, Lwek;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwek;->B:I

    iget-object p1, p0, Lwek;->A:Lafk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lafk;->e(Ljava/lang/String;Lrg9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
