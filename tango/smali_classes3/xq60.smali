.class public abstract Lxq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# static fields
.field public static final a:Lquo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-static {v0}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object v0

    sput-object v0, Lxq60;->a:Lquo;

    return-void
.end method
