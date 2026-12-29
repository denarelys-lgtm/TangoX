.class public abstract Lswf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcgc0;

.field public final c:I

.field public final d:Lgnk;


# direct methods
.method public constructor <init>(ILcgc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lswf;->a:I

    iput-object p2, p0, Lswf;->b:Lcgc0;

    iput p3, p0, Lswf;->c:I

    iget-object p1, p2, Lcgc0;->d:[Lgnk;

    aget-object p1, p1, p3

    iput-object p1, p0, Lswf;->d:Lgnk;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lswf;)Z
.end method
