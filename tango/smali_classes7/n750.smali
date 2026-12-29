.class public final Ln750;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ln750;->a:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ll750;)V
    .locals 0

    iget-object p0, p0, Ln750;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
