.class public abstract Lw99;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw5w;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lnb8;->e:Lpu40;

    iget v1, v0, Llb8;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Lr99;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lt99;-><init>(Llb8;Llb8;I)V

    iget v3, v0, Llb8;->c:I

    sget-object v4, Lnb8;->x:Li1y;

    iget v5, v4, Llb8;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lt99;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lt99;-><init>(Llb8;Llb8;I)V

    iget v8, v4, Llb8;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lt99;

    invoke-direct {v8, v4, v0, v7}, Lt99;-><init>(Llb8;Llb8;I)V

    sget-object v0, Lzwo;->a:Lw5w;

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    invoke-virtual {v0, v1, v2}, Lw5w;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, Lw5w;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lw5w;->i(ILjava/lang/Object;)V

    sput-object v0, Lw99;->a:Lw5w;

    return-void
.end method
