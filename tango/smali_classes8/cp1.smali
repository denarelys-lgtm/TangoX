.class public final Lcp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Lh7w;


# direct methods
.method public constructor <init>(Lgq9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lcp1;->a:Ll1z;

    new-instance p1, Lh7w;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lh7w;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcp1;->b:Lh7w;

    return-void
.end method


# virtual methods
.method public final a()Lgq9;
    .locals 0

    iget-object p0, p0, Lcp1;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq9;

    return-object p0
.end method
