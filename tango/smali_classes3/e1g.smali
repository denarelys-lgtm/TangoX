.class public final Le1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxze0;


# instance fields
.field public final a:Llz60;

.field public final b:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    invoke-static {v2, v3, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Le1g;->a:Llz60;

    iput-object v0, p0, Le1g;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final I(Lwze0;)V
    .locals 0

    iget-object p0, p0, Le1g;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
