.class public final Llx90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Leof0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzvq;

.field public x:I


# direct methods
.method public constructor <init>(Lzvq;Loy9;)V
    .locals 0

    iput-object p1, p0, Llx90;->w:Lzvq;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llx90;->v:Ljava/lang/Object;

    iget p1, p0, Llx90;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llx90;->x:I

    iget-object p1, p0, Llx90;->w:Lzvq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzvq;->z(Leof0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
