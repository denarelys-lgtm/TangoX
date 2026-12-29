.class public final Lwr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lv6a;

.field public final i:Lkpq;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public k:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomInvitationHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwr2;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr2;->a:Lj7a;

    iput-object p2, p0, Lwr2;->b:Lkpq;

    iput-object p3, p0, Lwr2;->c:Lkpq;

    iput-object p4, p0, Lwr2;->d:Lkpq;

    iput-object p5, p0, Lwr2;->e:Lkpq;

    iput-object p6, p0, Lwr2;->f:Lkpq;

    iput-object p7, p0, Lwr2;->g:Lkpq;

    iput-object p8, p0, Lwr2;->h:Lv6a;

    iput-object p9, p0, Lwr2;->i:Lkpq;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lwr2;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method
