.class public final Lz550;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lx0s;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx0s;

.field public y:I


# direct methods
.method public constructor <init>(Lx0s;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz550;->x:Lx0s;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz550;->w:Ljava/lang/Object;

    iget p1, p0, Lz550;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz550;->y:I

    iget-object p1, p0, Lz550;->x:Lx0s;

    invoke-virtual {p1, p0}, Lx0s;->p(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
