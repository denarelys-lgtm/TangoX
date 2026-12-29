.class public final Lbnb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lczx;


# instance fields
.field public final synthetic a:Lanb0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lanb0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnb0;->a:Lanb0;

    iput-boolean p2, p0, Lbnb0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lbnb0;->a:Lanb0;

    iget-boolean p0, p0, Lbnb0;->b:Z

    invoke-virtual {v0, p0}, Lanb0;->p(Z)J

    move-result-wide v0

    return-wide v0
.end method
