.class public final Lvhy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxhy;

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:I

.field public e:Lyhy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f080b81

    iput v0, p0, Lvhy;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lvhy;->c:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput v1, p0, Lvhy;->d:I

    iput-object v0, p0, Lvhy;->e:Lyhy;

    new-instance v0, Lxhy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lxhy;->a:Ljava/util/HashSet;

    iput-object v0, p0, Lvhy;->a:Lxhy;

    sget-object p0, Lwhy;->a:Lwhy;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lwhy;->b:Lwhy;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
