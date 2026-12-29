.class public final Lgv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltku;


# instance fields
.field public final a:Lgcc;

.field public final b:Lfv10;

.field public final c:Lxf;

.field public final d:Ln8b;

.field public final e:I


# direct methods
.method public constructor <init>(Lgcc;)V
    .locals 1

    .line 32
    new-instance v0, Lw5e;

    invoke-direct {v0}, Lw5e;-><init>()V

    invoke-direct {p0, p1, v0}, Lgv10;-><init>(Lgcc;Lw5e;)V

    return-void
.end method

.method public constructor <init>(Lgcc;Lw5e;)V
    .locals 2

    new-instance v0, Lfv10;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lxf;

    invoke-direct {p2}, Lxf;-><init>()V

    new-instance v1, Ln8b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv10;->a:Lgcc;

    iput-object v0, p0, Lgv10;->b:Lfv10;

    iput-object p2, p0, Lgv10;->c:Lxf;

    iput-object v1, p0, Lgv10;->d:Ln8b;

    const/high16 p1, 0x100000

    iput p1, p0, Lgv10;->e:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Libu;)Lhu3;
    .locals 0

    invoke-virtual {p0, p1}, Lgv10;->e(Libu;)Lhv10;

    move-result-object p0

    return-object p0
.end method

.method public final e(Libu;)Lhv10;
    .locals 9

    iget-object v0, p1, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhv10;

    iget-object v0, p0, Lgv10;->c:Lxf;

    invoke-virtual {v0, p1}, Lxf;->b(Libu;)Lo5h;

    move-result-object v5

    iget v7, p0, Lgv10;->e:I

    const/4 v8, 0x0

    iget-object v3, p0, Lgv10;->a:Lgcc;

    iget-object v4, p0, Lgv10;->b:Lfv10;

    iget-object v6, p0, Lgv10;->d:Ln8b;

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    return-object v1
.end method
