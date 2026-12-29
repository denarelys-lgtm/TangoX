.class public abstract Lk6d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lct1;

.field public static final b:Lct1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lct1;

    sget-object v1, Ldwp;->r:Laok;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lct1;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lk6d0;->a:Lct1;

    new-instance v0, Lct1;

    sget-object v1, Ldwp;->s:Laok;

    invoke-direct {v0, v1, v2}, Lct1;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lk6d0;->b:Lct1;

    return-void
.end method
