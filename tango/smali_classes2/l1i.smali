.class public final Ll1i;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lm1i;

.field public v:Lb3a;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lm1i;

.field public z:I


# direct methods
.method public constructor <init>(Lm1i;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll1i;->y:Lm1i;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll1i;->x:Ljava/lang/Object;

    iget p1, p0, Ll1i;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1i;->z:I

    iget-object p1, p0, Ll1i;->y:Lm1i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm1i;->a(Lb3a;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
