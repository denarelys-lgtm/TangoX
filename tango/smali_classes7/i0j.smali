.class public final Li0j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzqi;

.field public final b:Lp8l;

.field public c:Landroidx/fragment/app/y;

.field public final d:Ljava/util/ArrayList;

.field public e:Lh8p;


# direct methods
.method public constructor <init>(Lzqi;Lp8l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0j;->a:Lzqi;

    iput-object p2, p0, Li0j;->b:Lp8l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li0j;->d:Ljava/util/ArrayList;

    sget-object p1, Lh8p;->a:Lh8p;

    iput-object p1, p0, Li0j;->e:Lh8p;

    return-void
.end method
