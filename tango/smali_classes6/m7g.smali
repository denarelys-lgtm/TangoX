.class public final Lm7g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ln7g;

.field public x:I


# direct methods
.method public constructor <init>(Ln7g;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm7g;->w:Ln7g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm7g;->v:Ljava/lang/Object;

    iget p1, p0, Lm7g;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm7g;->x:I

    iget-object p1, p0, Lm7g;->w:Ln7g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln7g;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
