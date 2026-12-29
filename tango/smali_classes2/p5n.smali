.class public final Lp5n;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final k:Leul;


# instance fields
.field public final a:Lacl;

.field public final b:Lovh;

.field public final c:Le3b;

.field public final d:Lc5n;

.field public final e:Ljava/util/List;

.field public final f:Ll52;

.field public final g:Lpvh;

.field public final h:Lu1f;

.field public final i:I

.field public j:Lof40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leul;

    invoke-direct {v0}, Lauc0;-><init>()V

    sput-object v0, Lp5n;->k:Leul;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacl;Lyl2;Le3b;Lc5n;Ll52;Ljava/util/List;Lpvh;Lu1f;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lp5n;->a:Lacl;

    iput-object p4, p0, Lp5n;->c:Le3b;

    iput-object p5, p0, Lp5n;->d:Lc5n;

    iput-object p7, p0, Lp5n;->e:Ljava/util/List;

    iput-object p6, p0, Lp5n;->f:Ll52;

    iput-object p8, p0, Lp5n;->g:Lpvh;

    iput-object p9, p0, Lp5n;->h:Lu1f;

    iput p10, p0, Lp5n;->i:I

    new-instance p1, Lovh;

    invoke-direct {p1, p3}, Lovh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lp5n;->b:Lovh;

    return-void
.end method


# virtual methods
.method public final a()Lp040;
    .locals 0

    iget-object p0, p0, Lp5n;->b:Lovh;

    invoke-virtual {p0}, Lovh;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp040;

    return-object p0
.end method
