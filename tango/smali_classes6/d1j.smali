.class public final Ld1j;
.super Lp0c0;
.source "SourceFile"


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v8}, Ld1j;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;ZZZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lp0c0;-><init>(Ljava/lang/Integer;Lx0a0;Lx0a0;[Lw6j;ZZZ)V

    iput-object p1, p0, Ld1j;->h:Ljava/lang/String;

    return-void
.end method
