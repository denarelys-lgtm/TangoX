.class public final Lu9n;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lkdx;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly9n;

.field public x:I


# direct methods
.method public constructor <init>(Ly9n;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu9n;->w:Ly9n;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu9n;->v:Ljava/lang/Object;

    iget p1, p0, Lu9n;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu9n;->x:I

    iget-object p1, p0, Lu9n;->w:Ly9n;

    invoke-virtual {p1, p0}, Ly9n;->b(Loy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
