.class public final Loxe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DefaultNegotiationChatWidgetProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loxe;->e:Lwqs;

    sget-object v0, Luz;->j:Luz;

    sget-object v1, Luz;->i:Luz;

    sget-object v2, Luz;->h:Luz;

    sget-object v3, Luz;->f:Luz;

    filled-new-array {v0, v1, v2, v3}, [Luz;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loxe;->f:Ljava/util/Set;

    sget-object v0, Luz;->d:Luz;

    sget-object v1, Luz;->e:Luz;

    sget-object v2, Luz;->g:Luz;

    filled-new-array {v0, v1, v2}, [Luz;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Loxe;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe;->a:Lkpq;

    iput-object p2, p0, Loxe;->b:Lkpq;

    iput-object p3, p0, Loxe;->c:Lkpq;

    iput-object p4, p0, Loxe;->d:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldtj;
    .locals 3

    iget-object p0, p0, Loxe;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p1}, Luaf;->r(Ljava/lang/String;)Lftj;

    move-result-object p0

    new-instance p1, Lmwc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmwc;-><init>(Lftj;I)V

    new-instance p0, Lsx6;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v2, v0, v1}, Lsx6;-><init>(IILmy9;)V

    new-instance v1, Ldtj;

    invoke-direct {v1, p1, p0, v0}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lct6;
    .locals 3

    iget-object v0, p0, Loxe;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln5d;

    invoke-virtual {v0, p1}, Ln5d;->i(Ljava/lang/String;)Lj530;

    move-result-object p1

    new-instance v0, Llk2;

    const/4 v1, 0x0

    const/16 v2, 0x18

    invoke-direct {v0, v1, p0, v2}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method
