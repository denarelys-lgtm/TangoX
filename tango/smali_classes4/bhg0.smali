.class public final Lbhg0;
.super Lggg0;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/io/File;


# direct methods
.method public constructor <init>(ILhhg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbhg0;->b:I

    iget-object p1, p2, Lhhg0;->c:Ljava/lang/String;

    iput-object p1, p0, Lbhg0;->c:Ljava/lang/String;

    iget-object p1, p2, Lhhg0;->u:Ljava/io/File;

    iput-object p1, p0, Lbhg0;->f:Ljava/io/File;

    iget-object p1, p2, Lhhg0;->t:Ljava/io/File;

    iput-object p1, p0, Lbhg0;->d:Ljava/io/File;

    iget-object p1, p2, Lhhg0;->s:Lmgg0;

    iget-object p1, p1, Lmgg0;->a:Ljava/lang/String;

    iput-object p1, p0, Lbhg0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbhg0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lbhg0;->f:Ljava/io/File;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lbhg0;->b:I

    return p0
.end method

.method public final e()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lbhg0;->d:Ljava/io/File;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbhg0;->c:Ljava/lang/String;

    return-object p0
.end method
