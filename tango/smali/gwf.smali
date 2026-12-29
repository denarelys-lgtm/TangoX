.class public final synthetic Lgwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrwf;
.implements Lpgc0;


# instance fields
.field public final synthetic a:Lnwf;


# direct methods
.method public synthetic constructor <init>(Lnwf;)V
    .locals 0

    iput-object p1, p0, Lgwf;->a:Lnwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcgc0;[I)Lz040;
    .locals 8

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget v1, p2, Lcgc0;->a:I

    if-ge v5, v1, :cond_0

    new-instance v2, Lkwf;

    aget v7, p3, v5

    iget-object v6, p0, Lgwf;->a:Lnwf;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lkwf;-><init>(ILcgc0;ILnwf;I)V

    invoke-virtual {v0, v2}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgfo;->g()Lz040;

    move-result-object p0

    return-object p0
.end method
