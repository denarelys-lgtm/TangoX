.class public final Lpb80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldrf;


# direct methods
.method public constructor <init>(Ldrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb80;->a:Ldrf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lvx80;)V
    .locals 8

    sget-object v3, Lm2s;->e:Lm2s;

    const/4 v6, 0x0

    const/16 v7, 0x7e0

    iget-object v0, p0, Lpb80;->a:Ldrf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    return-void
.end method
