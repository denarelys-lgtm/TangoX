.class public final Lo7x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lh530;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lr7x;

.field public x:I


# direct methods
.method public constructor <init>(Lr7x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo7x;->w:Lr7x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7x;->v:Ljava/lang/Object;

    iget p1, p0, Lo7x;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7x;->x:I

    iget-object p1, p0, Lo7x;->w:Lr7x;

    invoke-virtual {p1, p0}, Lr7x;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
