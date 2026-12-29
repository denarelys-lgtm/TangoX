.class public final Lv7x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:[B

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lz7x;

.field public z:I


# direct methods
.method public constructor <init>(Lz7x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv7x;->y:Lz7x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lv7x;->x:Ljava/lang/Object;

    iget p1, p0, Lv7x;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv7x;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lv7x;->y:Lz7x;

    invoke-virtual {v1, p1, v0, p1, p0}, Lz7x;->f([BILs7x;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
