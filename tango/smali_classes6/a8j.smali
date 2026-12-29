.class public final La8j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Lxmc;

.field public final c:Lxmc;

.field public final d:Llz60;

.field public final e:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, La8j;->a:Lef80;

    new-instance v2, Lxmc;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lxmc;-><init>(Lef80;I)V

    iput-object v2, p0, La8j;->b:Lxmc;

    new-instance v2, Lxmc;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lxmc;-><init>(Lef80;I)V

    iput-object v2, p0, La8j;->c:Lxmc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-static {v1, v2, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, La8j;->d:Llz60;

    invoke-static {v1, v2, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, La8j;->e:Llz60;

    return-void
.end method
