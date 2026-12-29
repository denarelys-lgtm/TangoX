.class public final Ly330;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lncq;


# static fields
.field public static final i:Z

.field public static final j:Ljava/util/HashMap;


# instance fields
.field public a:[I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:[Ljava/lang/String;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;

.field public g:Lccq;

.field public h:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    :try_start_0
    const-string v0, "true"

    const-string v1, "kotlin.ignore.old.metadata"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Ly330;->i:Z
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, Ly330;->i:Z

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ly330;->j:Ljava/util/HashMap;

    new-instance v1, Laok;

    const-string v2, "kotlin.jvm.internal.KotlinClass"

    invoke-direct {v1, v2}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    sget-object v1, Lccq;->e:Lccq;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laok;

    const-string v2, "kotlin.jvm.internal.KotlinFileFacade"

    invoke-direct {v1, v2}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    sget-object v1, Lccq;->f:Lccq;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laok;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClass"

    invoke-direct {v1, v2}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    sget-object v1, Lccq;->h:Lccq;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laok;

    const-string v2, "kotlin.jvm.internal.KotlinMultifileClassPart"

    invoke-direct {v1, v2}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    sget-object v1, Lccq;->i:Lccq;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laok;

    const-string v2, "kotlin.jvm.internal.KotlinSyntheticClass"

    invoke-direct {v1, v2}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v2, Lev7;

    invoke-virtual {v1}, Laok;->b()Laok;

    move-result-object v3

    iget-object v1, v1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lev7;-><init>(Laok;Lvcw;)V

    sget-object v1, Lccq;->g:Lccq;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lev7;Lpr30;)Llcq;
    .locals 1

    invoke-virtual {p1}, Lev7;->a()Laok;

    move-result-object p2

    sget-object v0, Ldwp;->a:Laok;

    invoke-virtual {p2, v0}, Laok;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lg1v;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lg1v;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    sget-object v0, Ldwp;->q:Laok;

    invoke-virtual {p2, v0}, Laok;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lj6y;

    invoke-direct {p1, p0}, Lj6y;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    sget-boolean p2, Ly330;->i:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ly330;->g:Lccq;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p2, Ly330;->j:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lccq;

    if-eqz p1, :cond_4

    iput-object p1, p0, Ly330;->g:Lccq;

    new-instance p1, Lekx;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lekx;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
