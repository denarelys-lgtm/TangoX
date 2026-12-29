.class public final Lbbs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Law20;

.field public final g:Ljava/util/HashSet;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ln85;

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/HashMap;

.field public o:Ljava/lang/String;

.field public p:Ltj8;

.field public q:Z

.field public r:Ljava/lang/Boolean;

.field public s:I

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lbbs;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbbs;->n:Ljava/util/HashMap;

    return-void
.end method
