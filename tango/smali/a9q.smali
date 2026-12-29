.class public final La9q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lw5w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput v0, p0, La9q;->a:I

    sget-object v0, Lzwo;->a:Lw5w;

    new-instance v0, Lw5w;

    invoke-direct {v0}, Lw5w;-><init>()V

    iput-object v0, p0, La9q;->b:Lw5w;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Lz8q;
    .locals 2

    new-instance v0, Lz8q;

    sget-object v1, La9h;->d:Ly8h;

    invoke-direct {v0, p2, v1}, Lz8q;-><init>(Ljava/lang/Object;Lx8h;)V

    iget-object p0, p0, La9q;->b:Lw5w;

    invoke-virtual {p0, p1, v0}, Lw5w;->i(ILjava/lang/Object;)V

    return-object v0
.end method
