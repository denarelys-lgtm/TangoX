.class public final Le2e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lf2e;

.field public C:I

.field public u:Z

.field public v:Ljava/lang/String;

.field public w:Lk8w;

.field public x:Ly4g;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lf2e;Loy9;)V
    .locals 0

    iput-object p1, p0, Le2e;->B:Lf2e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2e;->A:Ljava/lang/Object;

    iget p1, p0, Le2e;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2e;->C:I

    iget-object p1, p0, Le2e;->B:Lf2e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf2e;->f(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
