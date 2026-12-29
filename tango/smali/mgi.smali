.class public final synthetic Lmgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmie0;


# instance fields
.field public final synthetic a:Lsgi;

.field public final synthetic b:Lmie0;


# direct methods
.method public synthetic constructor <init>(Lsgi;Lmie0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgi;->a:Lsgi;

    iput-object p2, p0, Lmgi;->b:Lmie0;

    return-void
.end method


# virtual methods
.method public final b(JJLgnk;Landroid/media/MediaFormat;)V
    .locals 7

    iget-object v0, p0, Lmgi;->b:Lmie0;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lmie0;->b(JJLgnk;Landroid/media/MediaFormat;)V

    iget-object p0, p0, Lmgi;->a:Lsgi;

    invoke-virtual/range {p0 .. p6}, Lsgi;->b(JJLgnk;Landroid/media/MediaFormat;)V

    return-void
.end method
