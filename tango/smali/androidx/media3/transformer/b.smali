.class public final synthetic Landroidx/media3/transformer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt5y;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;

.field public final synthetic b:I

.field public final synthetic c:Lhdn;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;ILhdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/transformer/b;->a:Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;

    iput p2, p0, Landroidx/media3/transformer/b;->b:I

    iput-object p3, p0, Landroidx/media3/transformer/b;->c:Lhdn;

    return-void
.end method


# virtual methods
.method public final c(Lneh;JLgnk;Z)V
    .locals 8

    iget v1, p0, Landroidx/media3/transformer/b;->b:I

    iget-object v2, p0, Landroidx/media3/transformer/b;->c:Lhdn;

    iget-object v0, p0, Landroidx/media3/transformer/b;->a:Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;->a(Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;ILhdn;Lneh;JLgnk;Z)V

    return-void
.end method
