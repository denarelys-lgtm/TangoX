.class public final Lza60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lufa0;->m(J)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lza60;->a:Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p3, p4}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p5, p6}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lza60;->b:Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p7, p8}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p9, p10}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lza60;->c:Ll1z;

    new-instance p0, Lta8;

    invoke-direct {p0, p11, p12}, Lta8;-><init>(J)V

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lza60;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lza60;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    return-wide v0
.end method
