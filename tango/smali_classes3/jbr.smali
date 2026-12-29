.class public abstract Ljbr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhbr;

.field public static final b:Libr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljbr;->a:Lhbr;

    new-instance v0, Libr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljbr;->b:Libr;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public abstract c(JLjava/lang/Object;)Ljava/util/List;
.end method
