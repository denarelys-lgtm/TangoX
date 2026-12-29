.class public final Lcyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;

.field public final b:Llz60;

.field public final c:Llz60;

.field public final d:Llz60;

.field public final e:Llz60;

.field public final f:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v0, v1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lcyl;->a:Llz60;

    iput-object v3, p0, Lcyl;->b:Llz60;

    invoke-static {v0, v0, v1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lcyl;->c:Llz60;

    invoke-static {v0, v0, v1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lcyl;->d:Llz60;

    iput-object v3, p0, Lcyl;->e:Llz60;

    iput-object v0, p0, Lcyl;->f:Llz60;

    return-void
.end method
