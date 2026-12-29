.class public abstract Lmoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmoo;->a:I

    iput-object p2, p0, Lmoo;->b:Ljava/lang/String;

    iput-object p3, p0, Lmoo;->c:Ljava/util/List;

    iput-object p4, p0, Lmoo;->d:Ljava/lang/String;

    iput-object p5, p0, Lmoo;->e:Ljava/util/List;

    iput-object p6, p0, Lmoo;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lmoo;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmoo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmoo;->c:Ljava/util/List;

    return-object p0
.end method

.method public c()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmoo;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmoo;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmoo;->e:Ljava/util/List;

    return-object p0
.end method

.method public f()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmoo;->g:Ljava/lang/Integer;

    return-object p0
.end method
