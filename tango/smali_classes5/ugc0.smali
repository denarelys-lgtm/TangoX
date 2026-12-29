.class public final Lugc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    sget p0, Lawj;->a:I

    const-string p0, "item is null"

    invoke-static {p1, p0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Laxj;

    invoke-direct {p0, p1}, Laxj;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljxj;

    const-wide/16 v0, 0x5

    invoke-direct {p1, p0, v0, v1}, Ljxj;-><init>(Laxj;J)V

    new-instance p0, Lxfc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Lawj;->a(Lt9l;)Lawj;

    move-result-object p0

    new-instance p1, Lhxj;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lhxj;-><init>(Lawj;I)V

    sget-object p0, Lx2d0;->g:Lx2d0;

    new-instance p0, Lygc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqwj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lqwj;-><init>(Lawj;Ljava/lang/Object;I)V

    return-object v0
.end method
