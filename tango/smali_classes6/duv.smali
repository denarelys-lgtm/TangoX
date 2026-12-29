.class public final Lduv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lv6a;

.field public final h:Lwfx;

.field public final i:Lkpq;

.field public final j:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamIncomingInvitationHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lduv;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lwfx;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduv;->a:Lj7a;

    iput-object p2, p0, Lduv;->b:Lkpq;

    iput-object p3, p0, Lduv;->c:Lkpq;

    iput-object p4, p0, Lduv;->d:Lkpq;

    iput-object p5, p0, Lduv;->e:Lkpq;

    iput-object p6, p0, Lduv;->f:Lkpq;

    iput-object p7, p0, Lduv;->g:Lv6a;

    iput-object p8, p0, Lduv;->h:Lwfx;

    iput-object p9, p0, Lduv;->i:Lkpq;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lduv;->j:Ljava/util/LinkedHashSet;

    return-void
.end method
