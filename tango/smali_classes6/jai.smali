.class public final Ljai;
.super Lkai;
.source "SourceFile"


# instance fields
.field public final d:Lf2n;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLf2n;)V
    .locals 2

    move-wide v0, p4

    move-object p5, p3

    move-wide p3, v0

    invoke-direct/range {p0 .. p5}, Lkai;-><init>(JJLjava/lang/String;)V

    iput-object p6, p0, Ljai;->d:Lf2n;

    return-void
.end method
