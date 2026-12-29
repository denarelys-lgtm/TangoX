.class public final Lwv20;
.super Law20;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/util/LinkedHashMap;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwv20;->a:J

    iput-object p3, p0, Lwv20;->b:Ljava/util/LinkedHashMap;

    iput p4, p0, Lwv20;->c:I

    iput-wide p5, p0, Lwv20;->d:J

    iput-object p7, p0, Lwv20;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lwv20;->d:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lwv20;->a:J

    return-wide v0
.end method
