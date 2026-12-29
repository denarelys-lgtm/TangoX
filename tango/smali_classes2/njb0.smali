.class public final Lnjb0;
.super Lxjj;
.source "SourceFile"


# static fields
.field public static final b:Lwjj;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwjj;

    sget-object v1, Lojj;->c:Lojj;

    sget-object v2, Lojj;->d:Lojj;

    sget-object v3, Lj880;->b:Lj880;

    invoke-direct {v0, v1, v2, v3}, Lwjj;-><init>(Lojj;Lojj;Lj880;)V

    sput-object v0, Lnjb0;->b:Lwjj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjb0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnjb0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lwjj;
    .locals 0

    sget-object p0, Lnjb0;->b:Lwjj;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnjb0;->a:Ljava/lang/String;

    return-object p0
.end method
