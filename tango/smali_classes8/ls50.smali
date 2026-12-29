.class public final Lls50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ln1z;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lc53;

.field public final c:Lzxj;

.field public final d:Lvbo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1z;

    invoke-direct {v0}, Ln1z;-><init>()V

    sput-object v0, Lls50;->e:Ln1z;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lls50;->a:Ljava/util/ArrayList;

    sget-object v0, Lww20;->a:Lww20;

    sget-object v0, Lc53;->b:Lc53;

    iput-object v0, p0, Lls50;->b:Lc53;

    new-instance v0, Lzxj;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    iput-object v0, p0, Lls50;->c:Lzxj;

    new-instance v0, Lvbo;

    new-instance v1, Lncv;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-direct {v0, v1}, Lvbo;-><init>(Lncv;)V

    iput-object v0, p0, Lls50;->d:Lvbo;

    return-void
.end method
