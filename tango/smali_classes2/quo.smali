.class public final Lquo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;
.implements Lkpq;


# static fields
.field public static final b:Lquo;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lquo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lquo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lquo;->b:Lquo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquo;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lquo;
    .locals 2

    new-instance v0, Lquo;

    const-string v1, "instance cannot be null"

    invoke-static {p0, v1}, Lo8z;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lquo;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lquo;->a:Ljava/lang/Object;

    return-object p0
.end method
