.class public final Lhp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5r;


# instance fields
.field public final a:Lm5r;

.field public b:Lh4r;

.field public c:Lh4r;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm5r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v0, p0, Lhp8;->a:Lm5r;

    sget-object v0, Lh4r;->b:Lh4r;

    iput-object v0, p0, Lhp8;->b:Lh4r;

    iput-object v0, p0, Lhp8;->c:Lh4r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lhp8;->b:Lh4r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lhp8;->c:Lh4r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lhp8;->b:Lh4r;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhp8;->c:Lh4r;

    :goto_0
    iget-object p0, p0, Lhp8;->a:Lm5r;

    iget-object v1, p0, Lm5r;->i:Lh4r;

    sget-object v2, Lh4r;->b:Lh4r;

    if-ne v1, v2, :cond_1

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lm5r;->k(Lh4r;)V

    return-void
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lhp8;->a:Lm5r;

    return-object p0
.end method
