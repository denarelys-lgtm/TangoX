.class public final Luv20;
.super Law20;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luv20;->a:J

    iput-object p3, p0, Luv20;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Luv20;->a:J

    return-wide v0
.end method
