.class public final Lz020;
.super Lt4r;
.source "SourceFile"


# instance fields
.field public final e:Lbz10;

.field public final f:Lz020;

.field public final g:Lev7;

.field public final h:Laz10;

.field public final i:Z


# direct methods
.method public constructor <init>(Lbz10;Lwcw;Ls2f;Ln080;Lz020;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lt4r;-><init>(Lwcw;Ls2f;Ln080;)V

    iput-object p1, p0, Lz020;->e:Lbz10;

    iput-object p5, p0, Lz020;->f:Lz020;

    iget p3, p1, Lbz10;->e:I

    invoke-static {p2, p3}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object p2

    iput-object p2, p0, Lz020;->g:Lev7;

    sget-object p2, Lwoj;->f:Lvoj;

    iget p3, p1, Lbz10;->d:I

    invoke-virtual {p2, p3}, Lvoj;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laz10;

    if-nez p2, :cond_0

    sget-object p2, Laz10;->b:Laz10;

    :cond_0
    iput-object p2, p0, Lz020;->h:Laz10;

    sget-object p2, Lwoj;->g:Luoj;

    iget p1, p1, Lbz10;->d:I

    invoke-virtual {p2, p1}, Luoj;->g(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lz020;->i:Z

    sget-object p0, Lwoj;->h:Luoj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final d()Laok;
    .locals 0

    iget-object p0, p0, Lz020;->g:Lev7;

    invoke-virtual {p0}, Lev7;->a()Laok;

    move-result-object p0

    return-object p0
.end method
