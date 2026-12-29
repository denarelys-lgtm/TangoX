.class public final Llwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Lgnk;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lgnk;->e:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Llwf;->a:Z

    invoke-static {p2, v1}, Lkv3;->m(IZ)Z

    move-result p1

    iput-boolean p1, p0, Llwf;->b:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Llwf;

    iget-boolean v0, p0, Llwf;->b:Z

    iget-boolean v1, p1, Llwf;->b:Z

    sget-object v2, Lwh8;->a:Luh8;

    invoke-virtual {v2, v0, v1}, Luh8;->d(ZZ)Lwh8;

    move-result-object v0

    iget-boolean p0, p0, Llwf;->a:Z

    iget-boolean p1, p1, Llwf;->a:Z

    invoke-virtual {v0, p0, p1}, Lwh8;->d(ZZ)Lwh8;

    move-result-object p0

    invoke-virtual {p0}, Lwh8;->f()I

    move-result p0

    return p0
.end method
