.class public final Lmaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Luaf;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Set;

.field public w:Lk8w;

.field public x:Lqj10;

.field public y:Ljava/util/Iterator;

.field public z:Z


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmaf;->E:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lmaf;->D:Ljava/lang/Object;

    iget p1, p0, Lmaf;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmaf;->F:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lmaf;->E:Luaf;

    invoke-virtual {v1, p1, p1, v0, p0}, Luaf;->x(Ljava/lang/String;Ljava/util/Set;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
