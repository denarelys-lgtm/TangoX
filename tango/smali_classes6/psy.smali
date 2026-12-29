.class public final Lpsy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public final e:Ll1z;


# direct methods
.method public constructor <init>(Ltg5;Lwb6;Lzso;Lpbr;Lny50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsy;->a:Ll1z;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsy;->b:Ll1z;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsy;->c:Ll1z;

    invoke-static {p4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsy;->d:Ll1z;

    invoke-static {p5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsy;->e:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Ltg5;
    .locals 0

    iget-object p0, p0, Lpsy;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg5;

    return-object p0
.end method

.method public final b()Lwb6;
    .locals 0

    iget-object p0, p0, Lpsy;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb6;

    return-object p0
.end method

.method public final c()Lpbr;
    .locals 0

    iget-object p0, p0, Lpsy;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbr;

    return-object p0
.end method

.method public final d()Lny50;
    .locals 0

    iget-object p0, p0, Lpsy;->e:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny50;

    return-object p0
.end method
