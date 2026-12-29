.class public final Ldpc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:[Ljava/lang/Object;

.field public v:[Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lepc;

.field public z:I


# direct methods
.method public constructor <init>(Lepc;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldpc;->y:Lepc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldpc;->x:Ljava/lang/Object;

    iget p1, p0, Ldpc;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldpc;->z:I

    iget-object p1, p0, Ldpc;->y:Lepc;

    invoke-virtual {p1, p0}, Lepc;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
