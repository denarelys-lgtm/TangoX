.class public final Ll7w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1g0;


# instance fields
.field public final a:Ll1z;


# direct methods
.method public constructor <init>(Lv1g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ll7w;->a:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Lf9g;Lhmq;)I
    .locals 0

    iget-object p0, p0, Ll7w;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1g0;

    invoke-interface {p0, p1, p2}, Lv1g0;->a(Lf9g;Lhmq;)I

    move-result p0

    return p0
.end method

.method public final b(Lf9g;)I
    .locals 0

    iget-object p0, p0, Ll7w;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1g0;

    invoke-interface {p0, p1}, Lv1g0;->b(Lf9g;)I

    move-result p0

    return p0
.end method

.method public final c(Lf9g;)I
    .locals 0

    iget-object p0, p0, Ll7w;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1g0;

    invoke-interface {p0, p1}, Lv1g0;->c(Lf9g;)I

    move-result p0

    return p0
.end method

.method public final d(Lf9g;Lhmq;)I
    .locals 0

    iget-object p0, p0, Ll7w;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv1g0;

    invoke-interface {p0, p1, p2}, Lv1g0;->d(Lf9g;Lhmq;)I

    move-result p0

    return p0
.end method
