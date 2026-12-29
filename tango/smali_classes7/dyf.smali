.class public final Ldyf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Liyf;

.field public w:I


# direct methods
.method public constructor <init>(Liyf;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldyf;->v:Liyf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldyf;->u:Ljava/lang/Object;

    iget p1, p0, Ldyf;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldyf;->w:I

    iget-object p1, p0, Ldyf;->v:Liyf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liyf;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
