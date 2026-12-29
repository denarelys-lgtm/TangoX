.class public final Lfu90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;

.field public final d:Ll1z;

.field public final e:Ll1z;


# direct methods
.method public constructor <init>(JJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lufa0;->m(J)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfu90;->a:Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p3, p4}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p5, p6}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    invoke-static {p7, p8}, Lufa0;->m(J)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfu90;->b:Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p9, p10}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    new-instance p1, Lta8;

    invoke-direct {p1, p11, p12}, Lta8;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfu90;->c:Ll1z;

    invoke-static {p13, p14}, Lufa0;->m(J)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfu90;->d:Ll1z;

    invoke-static/range {p15 .. p16}, Lufa0;->m(J)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lfu90;->e:Ll1z;

    new-instance p0, Lta8;

    move-wide/from16 p1, p17

    invoke-direct {p0, p1, p2}, Lta8;-><init>(J)V

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lfu90;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lfu90;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    return-wide v0
.end method
