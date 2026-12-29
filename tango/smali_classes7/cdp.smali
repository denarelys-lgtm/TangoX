.class public final Lcdp;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lrz9;

.field public v:Z

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lddp;


# direct methods
.method public constructor <init>(Lddp;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcdp;->z:Lddp;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcdp;->y:Ljava/lang/Object;

    iget p1, p0, Lcdp;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcdp;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcdp;->z:Lddp;

    invoke-virtual {v1, p1, v0, p0}, Lddp;->c(Lrz9;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
