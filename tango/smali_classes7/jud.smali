.class public final Ljud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lsmd;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatUnreadUpdatesSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljud;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lsmd;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljud;->a:Lkpq;

    iput-object p2, p0, Ljud;->b:Lsmd;

    iput-object p3, p0, Ljud;->c:Lv6a;

    return-void
.end method
