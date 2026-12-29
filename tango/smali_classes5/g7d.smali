.class public final Lg7d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Li7d;

.field public w:I


# direct methods
.method public constructor <init>(Li7d;Loy9;)V
    .locals 0

    iput-object p1, p0, Lg7d;->v:Li7d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg7d;->u:Ljava/lang/Object;

    iget p1, p0, Lg7d;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg7d;->w:I

    iget-object p1, p0, Lg7d;->v:Li7d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Li7d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
