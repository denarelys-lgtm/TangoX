.class public final Ltmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg77;


# instance fields
.field public final a:Lmzn;

.field public final b:Lfmb;

.field public final c:Lfmb;

.field public final d:Lfmb;

.field public final e:Lfmb;


# direct methods
.method public constructor <init>(Lmzn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmb;->a:Lmzn;

    new-instance p1, Lfmb;

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltmb;->b:Lfmb;

    new-instance p1, Lfmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltmb;->c:Lfmb;

    new-instance p1, Lfmb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltmb;->d:Lfmb;

    new-instance p1, Lfmb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0, v1}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltmb;->e:Lfmb;

    return-void
.end method


# virtual methods
.method public final a()Lgw10;
    .locals 0

    iget-object p0, p0, Ltmb;->a:Lmzn;

    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->F()Lgw10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
