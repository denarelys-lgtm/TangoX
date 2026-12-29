.class public final Ldm7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Iterator;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lem7;


# direct methods
.method public constructor <init>(Lem7;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldm7;->z:Lem7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ldm7;->y:Ljava/lang/Object;

    iget p1, p0, Ldm7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldm7;->A:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Ldm7;->z:Lem7;

    invoke-virtual {v2, v0, v1, p0, p1}, Lem7;->e(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
