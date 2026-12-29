.class public final Ls2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2;->c:Ljava/lang/String;

    iput p2, p0, Ls2;->b:I

    iput p3, p0, Ls2;->a:I

    return-void
.end method


# virtual methods
.method public a()Lqg4;
    .locals 2

    new-instance v0, Lqg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ls2;->a:I

    iput v1, v0, Lqg4;->a:I

    iget v1, p0, Ls2;->b:I

    iput v1, v0, Lqg4;->b:I

    iget-object p0, p0, Ls2;->c:Ljava/lang/String;

    iput-object p0, v0, Lqg4;->c:Ljava/lang/String;

    return-object v0
.end method
