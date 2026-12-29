.class public final Lhzc0;
.super Lfzc0;
.source "SourceFile"


# instance fields
.field public final d:Lorz;


# direct methods
.method public constructor <init>(Lorz;)V
    .locals 0

    invoke-direct {p0}, Lfzc0;-><init>()V

    iput-object p1, p0, Lhzc0;->d:Lorz;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfzc0;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lfzc0;->c:I

    new-instance v1, Lg6w;

    iget-object v2, p0, Lfzc0;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lhzc0;->d:Lorz;

    invoke-direct {v1, p0, v3, v0}, Lg6w;-><init>(Lorz;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
