.class public final Lq57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lawb;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatListBottomContentProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq57;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lawb;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq57;->a:Lawb;

    iput-object p2, p0, Lq57;->b:Lkpq;

    return-void
.end method
