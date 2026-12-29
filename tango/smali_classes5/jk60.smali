.class public abstract Ljk60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvsl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbz10;->G:Lbz10;

    sget-object v1, Lj4g0;->c:Lj4g0;

    const-class v2, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v4, 0x4650

    invoke-static {v0, v3, v4, v1, v2}, Lysl;->e(Ly6;Ly6;ILj4g0;Ljava/lang/Class;)Lvsl;

    move-result-object v0

    sput-object v0, Ljk60;->a:Lvsl;

    return-void
.end method
