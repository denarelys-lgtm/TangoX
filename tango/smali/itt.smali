.class public final Litt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly0;

.field public final b:Lfhe0;

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly0;Lfhe0;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litt;->a:Ly0;

    iput-object p2, p0, Litt;->b:Lfhe0;

    iput-boolean p3, p0, Litt;->c:Z

    iput-object p4, p0, Litt;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IIZ)Lgtt;
    .locals 7

    sget-object v0, Lma9;->a:Lma9;

    new-instance v1, Lgtt;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, p0, Litt;->a:Ly0;

    invoke-interface {v2, v0, p3}, Ly0;->c(Landroid/util/Size;Z)Ldgh;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Litt;->d:Ljava/lang/String;

    iget-boolean v6, p0, Litt;->c:Z

    iget-object v3, p0, Litt;->b:Lfhe0;

    invoke-direct/range {v1 .. v6}, Lgtt;-><init>(Ldgh;Lfhe0;ILjava/lang/String;Z)V

    return-object v1
.end method
