.class public final Lqpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llmt;
.implements Leek;


# instance fields
.field public final a:Lamt;

.field public final b:Lkpb;

.field public final c:Lkpb;

.field public final d:Lkpb;


# direct methods
.method public constructor <init>(Lamt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpb;->a:Lamt;

    new-instance p1, Lkpb;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqpb;->b:Lkpb;

    new-instance p1, Lkpb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqpb;->c:Lkpb;

    new-instance p1, Lkpb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lkpb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqpb;->d:Lkpb;

    return-void
.end method


# virtual methods
.method public final Y()Lh170;
    .locals 0

    iget-object p0, p0, Lqpb;->b:Lkpb;

    invoke-virtual {p0}, Lkpb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh170;

    return-object p0
.end method

.method public final Z()Lqlx;
    .locals 0

    iget-object p0, p0, Lqpb;->a:Lamt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S5()Lqlx;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
