.class public final Lbbi;
.super Ldbi;
.source "SourceFile"


# instance fields
.field public final c:Lx36;

.field public final synthetic d:Lfbi;


# direct methods
.method public constructor <init>(Lfbi;JLx36;)V
    .locals 0

    iput-object p1, p0, Lbbi;->d:Lfbi;

    invoke-direct {p0, p2, p3}, Ldbi;-><init>(J)V

    iput-object p4, p0, Lbbi;->c:Lx36;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbbi;->d:Lfbi;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lbbi;->c:Lx36;

    invoke-virtual {p0, v0, v1}, Lx36;->E(Lt6a;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Ldbi;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbbi;->c:Lx36;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
