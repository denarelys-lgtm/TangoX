.class public final Ljhf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lx1b;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lv6a;

.field public final k:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljhf;->l:Lx1b;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljhf;->a:Lkpq;

    iput-object p3, p0, Ljhf;->b:Lkpq;

    iput-object p4, p0, Ljhf;->c:Lkpq;

    iput-object p5, p0, Ljhf;->d:Lkpq;

    iput-object p6, p0, Ljhf;->e:Lkpq;

    iput-object p7, p0, Ljhf;->f:Lkpq;

    iput-object p8, p0, Ljhf;->g:Lkpq;

    iput-object p9, p0, Ljhf;->h:Lkpq;

    iput-object p10, p0, Ljhf;->i:Lkpq;

    iput-object p1, p0, Ljhf;->j:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "DefaultRedirectUserToStreamManager"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljhf;->k:Lwqs;

    return-void
.end method
