.class public final Lp270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lzv7;

.field public final c:Lp0e;

.field public final d:Lyxx;

.field public final e:Leo4;

.field public final f:Late;

.field public final g:Lv6a;

.field public final h:Lmbt;

.field public final i:Lj7a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lzv7;Lk3g;Lp0e;Lyxx;Layx;Leo4;Late;Lv6a;Lmbt;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp270;->a:Landroid/app/Application;

    iput-object p2, p0, Lp270;->b:Lzv7;

    iput-object p4, p0, Lp270;->c:Lp0e;

    iput-object p5, p0, Lp270;->d:Lyxx;

    iput-object p7, p0, Lp270;->e:Leo4;

    iput-object p8, p0, Lp270;->f:Late;

    iput-object p9, p0, Lp270;->g:Lv6a;

    iput-object p10, p0, Lp270;->h:Lmbt;

    iput-object p11, p0, Lp270;->i:Lj7a;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ShortcutHelper"

    return-object p0
.end method
