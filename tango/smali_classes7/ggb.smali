.class public final Lggb;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ligb;

.field public z:I


# direct methods
.method public constructor <init>(Ligb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lggb;->y:Ligb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lggb;->x:Ljava/lang/Object;

    iget p1, p0, Lggb;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lggb;->z:I

    iget-object p1, p0, Lggb;->y:Ligb;

    invoke-virtual {p1, p0}, Ligb;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
