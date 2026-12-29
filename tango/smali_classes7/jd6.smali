.class public final Ljd6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb99;

.field public final b:Lscf;

.field public final c:Lpz20;

.field public final d:Lj7a;


# direct methods
.method public constructor <init>(Lb99;Lscf;Lpz20;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd6;->a:Lb99;

    iput-object p2, p0, Ljd6;->b:Lscf;

    iput-object p3, p0, Ljd6;->c:Lpz20;

    iput-object p4, p0, Ljd6;->d:Lj7a;

    return-void
.end method


# virtual methods
.method public final a(Lif6;)Lj530;
    .locals 4

    iget-object v0, p0, Ljd6;->b:Lscf;

    invoke-virtual {v0, p1}, Lscf;->a(Lif6;)Le50;

    move-result-object v0

    new-instance v1, Lq64;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v0, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lo23;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, p1, v2}, Lo23;-><init>(Lmy9;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iget-object p0, p0, Ljd6;->d:Lj7a;

    sget-object v0, Li170;->a:Lu5x;

    invoke-static {p1, p0, v0, v3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0
.end method
