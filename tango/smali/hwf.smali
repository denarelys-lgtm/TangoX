.class public final synthetic Lhwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrwf;


# instance fields
.field public final synthetic a:Luwf;

.field public final synthetic b:Lnwf;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Luwf;Lnwf;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwf;->a:Luwf;

    iput-object p2, p0, Lhwf;->b:Lnwf;

    iput-boolean p3, p0, Lhwf;->c:Z

    iput-object p4, p0, Lhwf;->d:[I

    return-void
.end method


# virtual methods
.method public final a(ILcgc0;[I)Lz040;
    .locals 10

    iget-object v0, p0, Lhwf;->a:Luwf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Liwf;

    iget-object v5, p0, Lhwf;->b:Lnwf;

    invoke-direct {v8, v0, v5}, Liwf;-><init>(Luwf;Lnwf;)V

    iget-object v0, p0, Lhwf;->d:[I

    aget v9, v0, p1

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    iget v1, p2, Lcgc0;->a:I

    if-ge v4, v1, :cond_0

    new-instance v1, Ljwf;

    aget v6, p3, v4

    iget-boolean v7, p0, Lhwf;->c:Z

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Ljwf;-><init>(ILcgc0;ILnwf;IZLiwf;I)V

    invoke-virtual {v0, v1}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgfo;->g()Lz040;

    move-result-object p0

    return-object p0
.end method
