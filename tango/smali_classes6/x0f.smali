.class public final Lx0f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lpr2;

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ly0f;

.field public y:I


# direct methods
.method public constructor <init>(Ly0f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx0f;->x:Ly0f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx0f;->w:Ljava/lang/Object;

    iget p1, p0, Lx0f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx0f;->y:I

    iget-object p1, p0, Lx0f;->x:Ly0f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ly0f;->d(Lpr2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
