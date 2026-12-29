.class public final Lse40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Lokhttp3/HttpUrl;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lokhttp3/Headers;

.field public final g:Lokhttp3/MediaType;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:[Lr0z;

.field public final l:Z


# direct methods
.method public constructor <init>(Lre40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lre40;->b:Ljava/lang/Class;

    iput-object v0, p0, Lse40;->a:Ljava/lang/Class;

    iget-object v0, p1, Lre40;->c:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lse40;->b:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lre40;->a:Ler40;

    iget-object v0, v0, Ler40;->c:Lokhttp3/HttpUrl;

    iput-object v0, p0, Lse40;->c:Lokhttp3/HttpUrl;

    iget-object v0, p1, Lre40;->o:Ljava/lang/String;

    iput-object v0, p0, Lse40;->d:Ljava/lang/String;

    iget-object v0, p1, Lre40;->s:Ljava/lang/String;

    iput-object v0, p0, Lse40;->e:Ljava/lang/String;

    iget-object v0, p1, Lre40;->t:Lokhttp3/Headers;

    iput-object v0, p0, Lse40;->f:Lokhttp3/Headers;

    iget-object v0, p1, Lre40;->u:Lokhttp3/MediaType;

    iput-object v0, p0, Lse40;->g:Lokhttp3/MediaType;

    iget-boolean v0, p1, Lre40;->p:Z

    iput-boolean v0, p0, Lse40;->h:Z

    iget-boolean v0, p1, Lre40;->q:Z

    iput-boolean v0, p0, Lse40;->i:Z

    iget-boolean v0, p1, Lre40;->r:Z

    iput-boolean v0, p0, Lse40;->j:Z

    iget-object v0, p1, Lre40;->w:[Lr0z;

    iput-object v0, p0, Lse40;->k:[Lr0z;

    iget-boolean p1, p1, Lre40;->x:Z

    iput-boolean p1, p0, Lse40;->l:Z

    return-void
.end method
