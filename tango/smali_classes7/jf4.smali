.class public final Ljf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lqyg;


# direct methods
.method public constructor <init>(Lkpq;Lqyg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf4;->a:Lkpq;

    iput-object p2, p0, Ljf4;->b:Lqyg;

    return-void
.end method


# virtual methods
.method public final a(Lkpq;)Lmf4;
    .locals 2

    new-instance v0, Lmf4;

    iget-object v1, p0, Ljf4;->a:Lkpq;

    iget-object p0, p0, Ljf4;->b:Lqyg;

    invoke-direct {v0, v1, p1, p0}, Lmf4;-><init>(Lkpq;Lkpq;Lqyg;)V

    return-object v0
.end method
