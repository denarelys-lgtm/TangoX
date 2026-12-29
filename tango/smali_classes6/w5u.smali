.class public final Lw5u;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Integer;

.field public v:Landroid/net/Uri;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx5u;

.field public y:I


# direct methods
.method public constructor <init>(Lx5u;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw5u;->x:Lx5u;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw5u;->w:Ljava/lang/Object;

    iget p1, p0, Lw5u;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw5u;->y:I

    iget-object p1, p0, Lw5u;->x:Lx5u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx5u;->a(Lf8u;Ljava/lang/Integer;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
