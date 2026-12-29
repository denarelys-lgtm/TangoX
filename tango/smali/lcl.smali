.class public final Llcl;
.super Lax3;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final g:Lrhh;

.field public final h:Lz640;

.field public final i:Lwkf0;


# direct methods
.method public constructor <init>(Lwkf0;Lrhh;Lalf0;Lz640;)V
    .locals 7

    iget v1, p3, Lax3;->a:I

    iget v2, p3, Lax3;->b:I

    iget v3, p3, Lax3;->c:I

    iget v4, p3, Lax3;->d:I

    iget v5, p3, Lax3;->e:I

    iget v6, p3, Lax3;->f:I

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lax3;-><init>(IIIIII)V

    iput-object p1, v0, Llcl;->i:Lwkf0;

    iput-object p2, v0, Llcl;->g:Lrhh;

    iput-object p4, v0, Llcl;->h:Lz640;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GLTimedEffect{ renderer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llcl;->g:Lrhh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llcl;->i:Lwkf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lax3;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
