.class public abstract Lukb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lskb0;

.field public static final b:Lskb0;

.field public static final c:Lskb0;

.field public static final d:Lskb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lskb0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lskb0;-><init>(Ln5e;Z)V

    sput-object v0, Lukb0;->a:Lskb0;

    new-instance v0, Lskb0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lskb0;-><init>(Ln5e;Z)V

    sput-object v0, Lukb0;->b:Lskb0;

    new-instance v0, Lskb0;

    sget-object v1, Ln5e;->j:Ln5e;

    invoke-direct {v0, v1, v2}, Lskb0;-><init>(Ln5e;Z)V

    sput-object v0, Lukb0;->c:Lskb0;

    new-instance v0, Lskb0;

    invoke-direct {v0, v1, v3}, Lskb0;-><init>(Ln5e;Z)V

    sput-object v0, Lukb0;->d:Lskb0;

    return-void
.end method
