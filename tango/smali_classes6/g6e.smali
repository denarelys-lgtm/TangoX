.class public final Lg6e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lcom/tango/family/proto/api/v1/DismissAdminsRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lz6e;

.field public y:I


# direct methods
.method public constructor <init>(Lz6e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lg6e;->x:Lz6e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg6e;->w:Ljava/lang/Object;

    iget p1, p0, Lg6e;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg6e;->y:I

    iget-object p1, p0, Lg6e;->x:Lz6e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lz6e;->h(Ljava/lang/String;Lcom/tango/family/proto/api/v1/DismissAdminsRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
