.class public final Luw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Let50;

.field public final b:Lpe10;

.field public final c:Llq10;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lv6a;


# direct methods
.method public constructor <init>(Let50;Lpe10;Llq10;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw50;->a:Let50;

    iput-object p2, p0, Luw50;->b:Lpe10;

    iput-object p3, p0, Luw50;->c:Llq10;

    iput-object p4, p0, Luw50;->d:Lkpq;

    iput-object p5, p0, Luw50;->e:Lkpq;

    iput-object p6, p0, Luw50;->f:Lv6a;

    return-void
.end method


# virtual methods
.method public final map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ltw50;

    new-instance v0, Lxw50;

    iget-object p1, p0, Luw50;->a:Let50;

    iget-object v2, p1, Let50;->b:Lab5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "rtc.calls.dial.search.profiles.enabled"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Luw50;->e:Lkpq;

    iget-object v7, p0, Luw50;->f:Lv6a;

    iget-object v2, p0, Luw50;->d:Lkpq;

    iget-object v3, p0, Luw50;->c:Llq10;

    iget-object v4, p0, Luw50;->b:Lpe10;

    invoke-direct/range {v0 .. v7}, Lxw50;-><init>(Ltw50;Lkpq;Llq10;Lpe10;ZLkpq;Lv6a;)V

    return-object v0
.end method
