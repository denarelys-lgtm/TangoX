.class public final Lacb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/io/File;


# direct methods
.method public constructor <init>(ILjava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lacb;->a:I

    iput p3, p0, Lacb;->b:I

    iput-object p2, p0, Lacb;->c:Ljava/io/File;

    return-void
.end method
