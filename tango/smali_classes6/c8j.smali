.class public final Lc8j;
.super Lle2;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I[Lw6j;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 12

    const/4 v0, 0x0

    new-array v5, v0, [Lw6j;

    const/4 v10, 0x0

    const/16 v11, 0x380

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v11}, Lle2;-><init>(Ljava/lang/String;I[Lw6j;[Lw6j;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iput-object p1, p0, Lc8j;->k:Ljava/lang/String;

    return-void
.end method
