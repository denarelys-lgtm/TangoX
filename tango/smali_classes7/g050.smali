.class public final Lg050;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lc2g;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Low10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RoomChatListPagingFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg050;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lc2g;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg050;->a:Lkpq;

    iput-object p2, p0, Lg050;->b:Lkpq;

    iput-object p3, p0, Lg050;->c:Lc2g;

    iput-object p4, p0, Lg050;->d:Lkpq;

    iput-object p5, p0, Lg050;->e:Lkpq;

    new-instance p1, Low10;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Low10;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lg050;->f:Low10;

    return-void
.end method
