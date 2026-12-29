.class public final Lzu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lvpb;

.field public final b:Lvpl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ll980;->c:Lbok;

    invoke-virtual {v0}, Lbok;->i()Laok;

    move-result-object v0

    new-instance v1, Lev7;

    invoke-virtual {v0}, Laok;->b()Laok;

    move-result-object v2

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->g()Lvcw;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lev7;-><init>(Laok;Lvcw;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzu7;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvpb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu7;->a:Lvpb;

    iget-object p1, p1, Lvpb;->a:Ljava/lang/Object;

    check-cast p1, Lhos;

    new-instance v0, Ln3;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ln3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lhos;->d(Lkotlin/jvm/functions/Function1;)Lvpl;

    move-result-object p1

    iput-object p1, p0, Lzu7;->b:Lvpl;

    return-void
.end method
