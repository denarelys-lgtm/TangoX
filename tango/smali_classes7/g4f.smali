.class public final Lg4f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ln980;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lk4f;

.field public y:I


# direct methods
.method public constructor <init>(Lk4f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lg4f;->x:Lk4f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg4f;->w:Ljava/lang/Object;

    iget p1, p0, Lg4f;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg4f;->y:I

    iget-object p1, p0, Lg4f;->x:Lk4f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk4f;->c(Ln980;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
