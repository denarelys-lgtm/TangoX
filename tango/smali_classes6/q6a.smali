.class public final Lq6a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;


# direct methods
.method public constructor <init>(Ljg3;Lgh5;Lvb6;Lfm8;Le3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lq6a;->a:Ll1z;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lq6a;->b:Ll1z;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lq6a;->c:Ll1z;

    invoke-static {p4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lq6a;->d:Ll1z;

    invoke-static {p5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Ljg3;
    .locals 0

    iget-object p0, p0, Lq6a;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljg3;

    return-object p0
.end method

.method public final b()Lgh5;
    .locals 0

    iget-object p0, p0, Lq6a;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgh5;

    return-object p0
.end method

.method public final c()Lvb6;
    .locals 0

    iget-object p0, p0, Lq6a;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvb6;

    return-object p0
.end method

.method public final d()Lfm8;
    .locals 0

    iget-object p0, p0, Lq6a;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm8;

    return-object p0
.end method
