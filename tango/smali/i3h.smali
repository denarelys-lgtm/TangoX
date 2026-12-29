.class public final Li3h;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Li3h;",
        "Luav;",
        "Lo3h;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Lwsf;


# instance fields
.field public final a:Lp3h;

.field public final b:Ltky;

.field public final c:Z

.field public final d:Lz5w;

.field public final e:Z

.field public final f:Lu9l;

.field public final g:Lu9l;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwsf;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lwsf;-><init>(I)V

    sput-object v0, Li3h;->i:Lwsf;

    return-void
.end method

.method public constructor <init>(Lp3h;Ltky;ZLz5w;ZLgo5;Lu9l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3h;->a:Lp3h;

    iput-object p2, p0, Li3h;->b:Ltky;

    iput-boolean p3, p0, Li3h;->c:Z

    iput-object p4, p0, Li3h;->d:Lz5w;

    iput-boolean p5, p0, Li3h;->e:Z

    iput-object p6, p0, Li3h;->f:Lu9l;

    iput-object p7, p0, Li3h;->g:Lu9l;

    iput-boolean p8, p0, Li3h;->h:Z

    return-void
.end method


# virtual methods
.method public final e()Lpav;
    .locals 5

    new-instance v0, Lo3h;

    sget-object v1, Li3h;->i:Lwsf;

    iget-boolean v2, p0, Li3h;->c:Z

    iget-object v3, p0, Li3h;->d:Lz5w;

    iget-object v4, p0, Li3h;->b:Ltky;

    invoke-direct {v0, v1, v2, v3, v4}, La3h;-><init>(Lkotlin/jvm/functions/Function1;ZLz5w;Ltky;)V

    iget-object v1, p0, Li3h;->a:Lp3h;

    iput-object v1, v0, Lo3h;->J:Lp3h;

    iget-boolean v1, p0, Li3h;->e:Z

    iput-boolean v1, v0, Lo3h;->K:Z

    iget-object v1, p0, Li3h;->f:Lu9l;

    iput-object v1, v0, Lo3h;->L:Lu9l;

    iget-object v1, p0, Li3h;->g:Lu9l;

    iput-object v1, v0, Lo3h;->M:Lu9l;

    iget-boolean p0, p0, Li3h;->h:Z

    iput-boolean p0, v0, Lo3h;->N:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Li3h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Li3h;

    iget-object v2, p0, Li3h;->a:Lp3h;

    iget-object v3, p1, Li3h;->a:Lp3h;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Li3h;->b:Ltky;

    iget-object v3, p1, Li3h;->b:Ltky;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Li3h;->c:Z

    iget-boolean v3, p1, Li3h;->c:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Li3h;->d:Lz5w;

    iget-object v3, p1, Li3h;->d:Lz5w;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Li3h;->e:Z

    iget-boolean v3, p1, Li3h;->e:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Li3h;->f:Lu9l;

    iget-object v3, p1, Li3h;->f:Lu9l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Li3h;->g:Lu9l;

    iget-object v3, p1, Li3h;->g:Lu9l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean p0, p0, Li3h;->h:Z

    iget-boolean p1, p1, Li3h;->h:Z

    if-eq p0, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final h(Lpav;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lo3h;

    iget-object p1, v0, Lo3h;->J:Lp3h;

    iget-object v1, p0, Li3h;->a:Lp3h;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iput-object v1, v0, Lo3h;->J:Lp3h;

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, v0, Lo3h;->N:Z

    iget-boolean v3, p0, Li3h;->h:Z

    if-eq v1, v3, :cond_1

    iput-boolean v3, v0, Lo3h;->N:Z

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Li3h;->f:Lu9l;

    iput-object p1, v0, Lo3h;->L:Lu9l;

    iget-object p1, p0, Li3h;->g:Lu9l;

    iput-object p1, v0, Lo3h;->M:Lu9l;

    iget-boolean p1, p0, Li3h;->e:Z

    iput-boolean p1, v0, Lo3h;->K:Z

    sget-object v1, Li3h;->i:Lwsf;

    iget-boolean v2, p0, Li3h;->c:Z

    iget-object v3, p0, Li3h;->d:Lz5w;

    iget-object v4, p0, Li3h;->b:Ltky;

    invoke-virtual/range {v0 .. v5}, La3h;->G0(Lkotlin/jvm/functions/Function1;ZLz5w;Ltky;Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li3h;->a:Lp3h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li3h;->b:Ltky;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Li3h;->c:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Li3h;->d:Lz5w;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li3h;->e:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Li3h;->f:Lu9l;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Li3h;->g:Lu9l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Li3h;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
