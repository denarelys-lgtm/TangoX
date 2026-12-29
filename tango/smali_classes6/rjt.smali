.class public abstract Lrjt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ltx9;

.field public final d:Lm860;

.field public final e:Llz60;

.field public final f:Llz60;

.field public final g:Llz60;

.field public final h:Llz60;

.field public final i:Lkpx;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILtx9;Lm860;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjt;->a:Ljava/lang/String;

    iput p2, p0, Lrjt;->b:I

    iput-object p3, p0, Lrjt;->c:Ltx9;

    iput-object p4, p0, Lrjt;->d:Lm860;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lrjt;->e:Llz60;

    invoke-static {p1, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lrjt;->f:Llz60;

    iput-object p4, p0, Lrjt;->g:Llz60;

    iput-object p2, p0, Lrjt;->h:Llz60;

    new-instance p2, Lkpx;

    invoke-direct {p2, p1}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lrjt;->i:Lkpx;

    return-void
.end method


# virtual methods
.method public abstract a()Lzit;
.end method

.method public abstract b()Lwit;
.end method

.method public abstract c()V
.end method
