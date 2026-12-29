.class public final Ln720;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lurj;

.field public v:Ll330;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lss6;

.field public z:I


# direct methods
.method public constructor <init>(Lss6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ln720;->y:Lss6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln720;->x:Ljava/lang/Object;

    iget p1, p0, Ln720;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln720;->z:I

    iget-object p1, p0, Ln720;->y:Lss6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lss6;->l(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
