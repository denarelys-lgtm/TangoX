.class public final Lwt9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lau9;

.field public E:I

.field public u:Ljava/io/File;

.field public v:Lokhttp3/MediaType;

.field public w:Ls31;

.field public x:Ljava/lang/String;

.field public y:Leg40;

.field public z:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lau9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwt9;->D:Lau9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwt9;->C:Ljava/lang/Object;

    iget p1, p0, Lwt9;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwt9;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwt9;->D:Lau9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lau9;->b(Ljava/lang/String;Ljava/io/File;Lokhttp3/MediaType;Ls31;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
