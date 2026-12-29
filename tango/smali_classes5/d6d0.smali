.class public abstract Ld6d0;
.super Le7d0;
.source "SourceFile"


# static fields
.field public static final b:Lvjc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvjc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld6d0;->b:Lvjc0;

    return-void
.end method


# virtual methods
.method public final d(Ludq;)Lb7d0;
    .locals 0

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld6d0;->g(Lb6d0;)Lb7d0;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lb6d0;)Lb7d0;
.end method
