.class public final Ldnm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Le690;


# instance fields
.field public final a:Lyim;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Le690;->d:Le690;

    sget-object v1, Le690;->g:Le690;

    filled-new-array {v0, v1}, [Le690;

    move-result-object v0

    sput-object v0, Ldnm;->b:[Le690;

    return-void
.end method

.method public constructor <init>(Lyim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnm;->a:Lyim;

    return-void
.end method


# virtual methods
.method public final a(Lue60;Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ltbb0;->e:Ltbb0;

    instance-of v1, p2, Lcnm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcnm;

    iget v2, v1, Lcnm;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcnm;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcnm;

    invoke-direct {v1, p0, p2}, Lcnm;-><init>(Ldnm;Loy9;)V

    :goto_0
    iget-object p2, v1, Lcnm;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lcnm;->x:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcnm;->u:Lue60;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lcnm;->u:Lue60;

    iput v4, v1, Lcnm;->x:I

    iget-object p0, p0, Ldnm;->a:Lyim;

    iget-object p0, p0, Lyim;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "gift.drawer.stream.new.targets.enabled"

    const/4 v3, 0x0

    invoke-static {p0, p2, v3, v1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean p2, p1, Lue60;->d:Z

    iget-object p1, p1, Lue60;->c:Le690;

    if-eqz p2, :cond_4

    sget-object p0, Lebb0;->e:Lebb0;

    return-object p0

    :cond_4
    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Ldnm;->b:[Le690;

    invoke-static {p0, p1}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lkbb0;->e:Lkbb0;

    return-object p0

    :cond_6
    sget-object p0, Le690;->f:Le690;

    if-ne p1, p0, :cond_7

    sget-object p0, Lpbb0;->e:Lpbb0;

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method
