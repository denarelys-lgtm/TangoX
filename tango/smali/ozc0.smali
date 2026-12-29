.class public final Lozc0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lrzc0;

.field public D:I

.field public u:Lrzc0;

.field public v:Lvg00;

.field public w:Ljava/lang/String;

.field public x:[Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lrzc0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lozc0;->C:Lrzc0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lozc0;->B:Ljava/lang/Object;

    iget p1, p0, Lozc0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lozc0;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lozc0;->C:Lrzc0;

    invoke-virtual {v1, p1, v0, p0}, Lrzc0;->d(Lepc0;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
