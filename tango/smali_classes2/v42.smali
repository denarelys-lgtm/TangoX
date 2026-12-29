.class public abstract Lv42;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp33;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, Lp33;

    invoke-direct {v0}, Lp33;-><init>()V

    sput-object v0, Lv42;->a:Lp33;

    return-void
.end method
