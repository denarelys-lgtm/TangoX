.class public final Lklu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldlu;


# instance fields
.field public final a:Lmtt;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lhu3;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmtt;

    invoke-direct {v0, p1, p2}, Lmtt;-><init>(Lhu3;Z)V

    iput-object v0, p0, Lklu;->a:Lmtt;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lklu;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lklu;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()Lnzb0;
    .locals 0

    iget-object p0, p0, Lklu;->a:Lmtt;

    iget-object p0, p0, Lmtt;->o:Lktt;

    return-object p0
.end method
