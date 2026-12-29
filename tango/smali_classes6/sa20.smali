.class public final Lsa20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luc20;)V
    .locals 9

    iget-object v0, p1, Luc20;->a:Ljava/lang/String;

    iget-object v1, p1, Luc20;->d:Ljava/lang/String;

    iget-object v2, p1, Luc20;->f:Ljava/lang/String;

    iget-object v3, p1, Luc20;->c:Ljava/lang/String;

    iget-wide v4, p1, Luc20;->h:J

    iget-object v6, p1, Luc20;->b:Ljava/lang/String;

    iget-object v7, p1, Luc20;->i:Ltc20;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v8, p1, Luc20;->e:Ljava/lang/String;

    iget-object p1, p1, Luc20;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lsa20;->a:Ljava/lang/String;

    iput-object v6, p0, Lsa20;->b:Ljava/lang/String;

    iput-object v8, p0, Lsa20;->c:Ljava/lang/String;

    iput-object v2, p0, Lsa20;->d:Ljava/lang/String;

    iput-wide v4, p0, Lsa20;->e:J

    iput-object v0, p0, Lsa20;->f:Ljava/lang/String;

    iput v7, p0, Lsa20;->g:I

    iput-object v1, p0, Lsa20;->h:Ljava/lang/String;

    iput-object p1, p0, Lsa20;->i:Ljava/lang/String;

    return-void
.end method
